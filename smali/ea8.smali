.class public final Lea8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo60;


# direct methods
.method public constructor <init>(Lfa8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x175fbe3b

    xor-int/lit16 v0, v0, 0x712

    and-int/lit16 v0, v0, 0x7bbb

    not-int v0, v0

    new-instance v0, Lo60;

    invoke-direct {v0, p1}, Lo60;-><init>(Lfa8;)V

    iput-object v0, p0, Lea8;->a:Lo60;

    return-void
.end method
