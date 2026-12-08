.class public final Lum2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lq3k;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum2;->a:Landroid/content/Context;

    sget-object p1, Lu8k;->c:Lu8k;

    new-instance v0, Lbv1;

    const v1, 0x71e33cea

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0}, Lbv1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iput-object p1, p0, Lum2;->b:Lq3k;

    return-void
.end method
