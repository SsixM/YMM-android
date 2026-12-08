.class public final Lgi20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llp10;

.field public final b:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbi20;

    sget-object v1, Lii20;->b:Lii20;

    const/4 v2, 0x4

    xor-int/lit8 v2, v2, 0x48

    add-int/lit8 v2, v2, 0x22

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbi20;-><init>(Lii20;I)V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lgi20;->a:Llp10;

    iput-object v0, p0, Lgi20;->b:Llp10;

    return-void
.end method


# virtual methods
.method public final a(Lii20;)V
    .locals 2

    new-instance v0, Lbi20;

    iget-object p0, p0, Lgi20;->a:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbi20;

    iget v1, v1, Lbi20;->b:I

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, p1, v1}, Lbi20;-><init>(Lii20;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6953

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
