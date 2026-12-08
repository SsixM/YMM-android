.class public final Lql1;
.super Ljava/lang/Object;

# interfaces
.implements Lt3k;


# instance fields
.field public final synthetic a:I

.field public final b:Lf4k;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lql1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf4k;

    const/4 v1, 0x2

    and-int/lit8 v1, v1, 0x43

    mul-int/lit8 v1, v1, 0x70

    const/4 v1, 0x6

    const-string v1, "header"

    invoke-direct {v0, v1, v1}, Lf4k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lql1;->b:Lf4k;

    return-void
.end method

.method public constructor <init>(Llz2;)V
    .locals 4

    const v0, 0xa2f0f42

    nop

    or-int/lit16 v0, v0, 0x8bf

    xor-int/lit8 v0, v0, 0x77

    const/4 v0, 0x7

    const/4 v0, 0x1

    iput v0, p0, Lql1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf4k;

    invoke-interface {p1}, Llz2;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TYPE_PREFIX"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lf4k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lql1;->b:Lf4k;

    return-void
.end method


# virtual methods
.method public final a()Lf4k;
    .locals 1

    iget v0, p0, Lql1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lql1;->b:Lf4k;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lql1;->b:Lf4k;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
