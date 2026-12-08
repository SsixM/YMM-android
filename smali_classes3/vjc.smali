.class public abstract Lvjc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgtb;

.field public static final b:Lgtb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgtb;

    const-wide/16 v1, 0xc

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    invoke-direct {v0, v2}, Lgtb;-><init>(Lt8f;)V

    sput-object v0, Lvjc;->a:Lgtb;

    const v0, 0x1d379082

    mul-int/lit16 v0, v0, 0x584e

    move v0, v0

    const/4 v0, 0x4

    new-instance v0, Lgtb;

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    invoke-direct {v0, v1}, Lgtb;-><init>(Lt8f;)V

    sput-object v0, Lvjc;->b:Lgtb;

    return-void
.end method
