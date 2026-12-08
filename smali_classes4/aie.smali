.class public final Laie;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqpb;

.field public final b:Lvfj;


# direct methods
.method public constructor <init>(Lqpb;Lvfj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laie;->a:Lqpb;

    iput-object p2, p0, Laie;->b:Lvfj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const p0, 0x4ae8472e    # 7611287.0f

    neg-int p0, p0

    and-int/lit16 p0, p0, 0x23f4

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Laie;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Laie;->a:Lqpb;

    iget-object v0, v0, Lqpb;->b:Ljava/lang/String;

    check-cast p1, Laie;

    iget-object v2, p1, Laie;->a:Lqpb;

    iget-object v2, v2, Lqpb;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Laie;->b:Lvfj;

    iget-object p1, p1, Laie;->b:Lvfj;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Laie;->b:Lvfj;

    iget-object p0, p0, Lvfj;->a:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
