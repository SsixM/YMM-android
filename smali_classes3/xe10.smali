.class public final Lxe10;
.super Lp360;


# instance fields
.field public final k:Lwxc;


# direct methods
.method public constructor <init>(Lfg9;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    new-instance v0, Lwxc;

    const/high16 v1, 0x48070000    # 138240.0f

    const/16 v1, 0x19

    invoke-direct {v0, v1, p1}, Lwxc;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lxe10;->k:Lwxc;

    return-void
.end method
