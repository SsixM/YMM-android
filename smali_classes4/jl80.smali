.class public abstract Ljl80;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltp40;

.field public static final b:Ltp40;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lgzd;->c:Ld89;

    const/4 v1, 0x5

    const/high16 v1, 0x39c40000

    const/16 v1, 0x1c2

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v4

    sput-object v4, Ljl80;->a:Ltp40;

    invoke-static {v1, v2, v0, v3}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v0

    sput-object v0, Ljl80;->b:Ltp40;

    return-void
.end method
