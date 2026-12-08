.class public final Lzlp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcmp;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Lcmp;JJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzlp;->a:Lcmp;

    iput-wide p2, p0, Lzlp;->b:J

    iput-wide p4, p0, Lzlp;->c:J

    return-void
.end method
