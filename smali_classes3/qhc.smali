.class public abstract Lqhc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgtb;

.field public static final b:Lt8f;

.field public static final c:Lzec;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x7dc7

    rsub-int/lit8 v0, v0, 0x37

    nop

    new-instance v0, Lgtb;

    const-wide/16 v1, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    invoke-direct {v0, v1}, Lgtb;-><init>(Lt8f;)V

    sput-object v0, Lqhc;->a:Lgtb;

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lqhc;->b:Lt8f;

    new-instance v0, Lzec;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lzec;-><init>(I)V

    sput-object v0, Lqhc;->c:Lzec;

    return-void
.end method
