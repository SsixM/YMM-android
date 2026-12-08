.class public final Lkze;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldz4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x76320000

    mul-int/lit8 v0, v0, 0x35

    new-instance v0, Lys0;

    const/16 v1, 0x15

    invoke-direct {v0, p2, p1, v1}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkze;->a:Lan20;

    return-void
.end method
