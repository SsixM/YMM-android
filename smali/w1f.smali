.class public final Lw1f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1f;->a:Landroid/content/Context;

    new-instance p1, Llje;

    const v0, 0x145502ac

    rsub-int/lit8 v0, v0, 0x4e

    const/4 v0, 0x7

    invoke-direct {p1, v0, p0}, Llje;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lw1f;->b:Lan20;

    return-void
.end method
