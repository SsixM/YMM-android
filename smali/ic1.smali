.class public final Lic1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lta50;

.field public final b:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Lta50;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic1;->a:Lta50;

    const/16 p1, 0x657e

    mul-int/lit8 p1, p1, 0x43

    mul-int/lit8 p1, p1, 0x6

    const-string p1, "app_statistics"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lic1;->b:Landroid/content/SharedPreferences;

    return-void
.end method
