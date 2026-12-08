.class public final synthetic Lx680;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lopy;

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lopy;FLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx680;->a:Lopy;

    iput p2, p0, Lx680;->b:F

    iput-object p3, p0, Lx680;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lx680;->a:Lopy;

    iget-object v1, v0, Lopy;->e:Ln810;

    invoke-virtual {v1}, Ln810;->i()I

    move-result v1

    const/4 v2, 0x0

    and-int/lit16 v2, v2, 0x22af

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lopy;->a:Ln810;

    invoke-virtual {v0}, Ln810;->i()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lx680;->b:F

    div-float/2addr v0, v1

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    iget-object p0, p0, Lx680;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {v0, v2, p0}, Lz3x;->c(III)I

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
