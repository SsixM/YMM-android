.class public abstract Lzpc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ld8c;

.field public static final b:Ld8c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ld8c;

    new-instance v1, Lo8c;

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v3

    invoke-direct {v1, v3}, Lo8c;-><init>(Lw8f;)V

    invoke-direct {v0, v1}, Ld8c;-><init>(Lo8c;)V

    sput-object v0, Lzpc;->a:Ld8c;

    new-instance v0, Ld8c;

    const/16 v1, 0x635

    xor-int/lit8 v1, v1, 0x1e

    rsub-int v1, v1, 0x6fc4

    const/4 v1, 0x5

    new-instance v1, Lo8c;

    invoke-static {v2}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    invoke-direct {v1, v2}, Lo8c;-><init>(Lw8f;)V

    invoke-direct {v0, v1}, Ld8c;-><init>(Lo8c;)V

    sput-object v0, Lzpc;->b:Ld8c;

    return-void
.end method
