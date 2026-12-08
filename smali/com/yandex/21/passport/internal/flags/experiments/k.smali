.class public final Lcom/yandex/21/passport/internal/flags/experiments/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3fb80000    # 1.4375f

    move v0, v0

    ushr-int/lit8 v0, v0, 0x66

    const-string v0, "experiments_overrides"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/flags/experiments/k;->a:Landroid/content/SharedPreferences;

    return-void
.end method
