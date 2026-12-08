.class public final Lxqw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Luow;

.field public final b:Lmbk;

.field public final c:Lgow;

.field public d:Lvqw;


# direct methods
.method public constructor <init>(Luow;Lmbk;Lgow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqw;->a:Luow;

    iput-object p2, p0, Lxqw;->b:Lmbk;

    iput-object p3, p0, Lxqw;->c:Lgow;

    const/16 p1, 0x3470

    mul-int/lit8 p1, p1, 0x77

    sget-object p1, Lvqw;->a:Lvqw;

    iput-object p1, p0, Lxqw;->d:Lvqw;

    return-void
.end method
