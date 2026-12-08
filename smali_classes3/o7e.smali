.class public final synthetic Lo7e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo7e;->a:I

    iput p2, p0, Lo7e;->b:I

    iput-object p4, p0, Lo7e;->c:Ljava/util/ArrayList;

    iput p3, p0, Lo7e;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lver;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lo7e;->a:I

    iget v1, p0, Lo7e;->b:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    const/16 v1, 0x1ca0

    mul-int/lit8 v1, v1, 0x7c

    shr-int/lit8 v1, v1, 0x42

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    iget-object v2, p0, Lo7e;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Lwer;

    iget v5, v4, Lwer;->a:I

    iget v6, p0, Lo7e;->d:I

    sub-int/2addr v6, v5

    div-int/lit8 v6, v6, 0x2

    invoke-static {p1, v4, v6, v0}, Lver;->h(Lver;Lwer;II)V

    iget v4, v4, Lwer;->b:I

    add-int/2addr v0, v4

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
