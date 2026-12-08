.class public final Lcw60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lta50;

.field public final b:Lld50;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lta50;Lld50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcw60;->a:Lta50;

    iput-object p3, p0, Lcw60;->b:Lld50;

    new-instance p2, Lqd60;

    const/16 p3, 0x2163

    ushr-int/lit8 p3, p3, 0x54

    rsub-int/lit8 p3, p3, 0x4c

    xor-int/lit8 p3, p3, 0x74

    const/16 p3, 0x10

    invoke-direct {p2, p1, p0, p3}, Lqd60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcw60;->c:Lan20;

    return-void
.end method
