.class public final Lkr0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxr0;


# direct methods
.method public constructor <init>(Llr0;Lur0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1f3c49fe

    mul-int/lit8 v0, v0, 0x20

    add-int/lit8 v0, v0, 0x55

    const v0, 0x747f9563

    new-instance v0, Lxr0;

    invoke-direct {v0, p1, p2}, Lxr0;-><init>(Llr0;Lur0;)V

    iput-object v0, p0, Lkr0;->a:Lxr0;

    return-void
.end method
