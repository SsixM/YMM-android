.class public abstract Lwti;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    move v0, v0

    new-instance v0, Loei;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Loei;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lwti;->a:Lct10;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0, v0}, Ln29;->d(FF)J

    move-result-wide v0

    sput-wide v0, Lwti;->b:J

    return-void
.end method
