.class public final Lqvc;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    const v0, 0x2f4f91c2

    new-instance v0, Lti1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    invoke-direct {p0, p1, p2, v0}, Lqvc;-><init>(JLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqvc;->a:J

    iput-object p3, p0, Lqvc;->b:Ljava/util/Map;

    return-void
.end method
