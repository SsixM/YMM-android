.class public abstract Lwo30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqcq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    sget-object v0, Lp94;->a:Ldkk;

    new-instance v0, Ltkd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltkd;-><init>(F)V

    new-instance v1, Ltkd;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-direct {v1, v2}, Ltkd;-><init>(F)V

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, Lp94;->c(Ltkd;Ltkd;I)Lqcq;

    move-result-object v0

    sput-object v0, Lwo30;->a:Lqcq;

    return-void
.end method
