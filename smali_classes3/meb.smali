.class public final Lmeb;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lr5b;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILr5b;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmeb;->r:I

    iput-object p2, p0, Lmeb;->s:Lr5b;

    iput-object p3, p0, Lmeb;->t:Ljava/lang/String;

    iput-object p4, p0, Lmeb;->u:Ljava/lang/Object;

    const/high16 p1, 0x3f3d0000    # 0.73828125f

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    iget v1, p0, Lmeb;->r:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    new-instance v0, Lleb;

    iget-object p0, p0, Lmeb;->u:Ljava/lang/Object;

    invoke-direct {v0, v1, p0}, Lleb;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Lyq9;->p(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    const-string v3, "Index out of bound ("

    const v4, 0x27ae6eb7

    and-int/lit8 v4, v4, 0x75

    rsub-int v4, v4, 0x415d

    nop

    move v4, v4

    const-string v4, ") for mutation "

    invoke-static {v1, v3, v4}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lmeb;->t:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmeb;->s:Lr5b;

    invoke-virtual {p0, v2}, Lr5b;->K(Ljava/lang/Throwable;)V

    return-object p1
.end method
