.class public final Lv2v;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqx70;

.field public final b:Llps;


# direct methods
.method public constructor <init>(Lqx70;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2v;->a:Lqx70;

    iget-object p1, p1, Lqx70;->G:Lwyz;

    new-instance v0, Llps;

    const/16 v1, 0x4f0b

    xor-int/lit8 v1, v1, 0x68

    xor-int/lit8 v1, v1, 0x35

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Llps;-><init>(Lqzf;I)V

    iput-object v0, p0, Lv2v;->b:Llps;

    return-void
.end method
