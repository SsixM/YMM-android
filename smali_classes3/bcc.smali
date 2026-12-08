.class public abstract Lbcc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgtb;

.field public static final b:Lgtb;

.field public static final c:Lgtb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgtb;

    const-wide/16 v1, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    invoke-direct {v0, v1}, Lgtb;-><init>(Lt8f;)V

    sput-object v0, Lbcc;->a:Lgtb;

    new-instance v0, Lgtb;

    const-wide/16 v1, 0xa

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    invoke-direct {v0, v2}, Lgtb;-><init>(Lt8f;)V

    sput-object v0, Lbcc;->b:Lgtb;

    nop

    const v0, 0x16efe31f

    new-instance v0, Lgtb;

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    invoke-direct {v0, v1}, Lgtb;-><init>(Lt8f;)V

    sput-object v0, Lbcc;->c:Lgtb;

    return-void
.end method
