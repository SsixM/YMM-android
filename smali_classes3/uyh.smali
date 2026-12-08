.class public abstract Luyh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqcq;

.field public static final b:Lqcq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v1, 0x0

    nop

    const/high16 v2, 0x5a5c0000

    const/high16 v2, 0x6f6b0000

    const/16 v2, 0xe

    invoke-static {v0, v1, v1, v1, v2}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v0

    sput-object v0, Luyh;->a:Lqcq;

    invoke-static {v1, v1, v1, v1, v2}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v0

    sput-object v0, Luyh;->b:Lqcq;

    return-void
.end method
