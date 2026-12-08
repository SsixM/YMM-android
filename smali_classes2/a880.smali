.class public final La880;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwyz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    sget-object v1, Liq4;->b:Liq4;

    const/16 v2, 0x553c

    move v2, v2

    const/4 v2, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Luq40;->J(IILiq4;)Lwyz;

    move-result-object v0

    iput-object v0, p0, La880;->a:Lwyz;

    return-void
.end method
