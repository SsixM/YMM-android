.class public final Lkeb;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILr5b;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkeb;->r:I

    iput p1, p0, Lkeb;->s:I

    iput-object p2, p0, Lkeb;->t:Ljava/lang/Object;

    iput-object p3, p0, Lkeb;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    xor-int/lit8 p1, p1, 0x15

    move p1, p1

    or-int/lit8 p1, p1, 0x69

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ILvcc;)V
    .locals 1

    const v0, 0x1d45c4a4

    and-int/lit16 v0, v0, 0x247b

    const/4 v0, 0x1

    iput v0, p0, Lkeb;->r:I

    iput-object p1, p0, Lkeb;->t:Ljava/lang/Object;

    iput p2, p0, Lkeb;->s:I

    iput-object p3, p0, Lkeb;->u:Ljava/lang/Object;

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lkeb;->r:I

    iget-object v1, p0, Lkeb;->u:Ljava/lang/Object;

    iget v2, p0, Lkeb;->s:I

    iget-object p0, p0, Lkeb;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lvcc;

    invoke-virtual {v1, p0}, La6z;->setItems(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ltz v2, :cond_0

    if-ge v2, v0, :cond_0

    new-instance p0, Ldt0;

    const/4 v0, 0x2

    invoke-direct {p0, v2, v0}, Ldt0;-><init>(II)V

    invoke-static {p1, p0}, Lyq9;->p(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONArray;

    move-result-object p1

    goto :goto_0

    :cond_0
    check-cast p0, Lr5b;

    const/4 v3, 0x0

    add-int/lit8 v3, v3, 0x64

    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    const-string v4, "Index out of bound ("

    const-string v5, ") for mutation "

    invoke-static {v2, v4, v5}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lr5b;->K(Ljava/lang/Throwable;)V

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
