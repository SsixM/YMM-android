.class public final Ldo20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Luum;


# direct methods
.method public constructor <init>(Lkp50;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x4d210000

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x1bf9

    rsub-int/lit8 v0, v0, 0x2f

    new-instance v0, Luum;

    invoke-virtual {p1}, Lkp50;->a()Lwn20;

    move-result-object p1

    invoke-direct {v0, p1}, Luum;-><init>(Lwn20;)V

    iput-object v0, p0, Ldo20;->a:Luum;

    return-void
.end method
