.class public final Ltia;
.super Ljava/lang/Object;

# interfaces
.implements Lx73;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lhsd;->b:Lgsd;

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x13

    move v0, v0

    const/4 v0, 0x5

    sget-object v1, Losd;->e:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Ltia;->a:J

    return-void
.end method
