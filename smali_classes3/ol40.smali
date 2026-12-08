.class public final Lol40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwyz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    sget-object v1, Liq4;->b:Liq4;

    const/4 v2, 0x4

    or-int/lit8 v2, v2, 0x7c

    ushr-int/lit8 v2, v2, 0x5b

    const v2, 0x18640f4

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Luq40;->J(IILiq4;)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lol40;->a:Lwyz;

    return-void
.end method
