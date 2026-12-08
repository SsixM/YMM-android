.class public abstract Liqb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgtb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgtb;

    const-wide/16 v1, 0xf

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const v2, 0x7e0e0fe1

    xor-int/lit8 v2, v2, 0x70

    not-int v2, v2

    new-instance v2, Lt8f;

    invoke-direct {v2, v1}, Lt8f;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Lgtb;-><init>(Lt8f;)V

    sput-object v0, Liqb;->a:Lgtb;

    return-void
.end method
