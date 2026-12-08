.class public abstract Ltkb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgtb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x24

    neg-int v0, v0

    new-instance v0, Lgtb;

    const-wide/16 v1, 0xa

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lt8f;

    invoke-direct {v2, v1}, Lt8f;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Lgtb;-><init>(Lt8f;)V

    sput-object v0, Ltkb;->a:Lgtb;

    return-void
.end method
