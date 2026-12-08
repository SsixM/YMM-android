.class public final Lws80;
.super Lxs80;


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const v0, 0x5d6bcc95

    rsub-int v0, v0, 0x1294

    const/4 v0, 0x4

    const/16 v0, -0x100

    invoke-direct {p0, v0}, Lws80;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lws80;->a:I

    return-void
.end method
