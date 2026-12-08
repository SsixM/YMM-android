.class public final Lwg;
.super Ljava/lang/Object;

# interfaces
.implements Lkg20;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/jvm/functions/Function2;

.field public final c:Li16;

.field public final d:Lohg;

.field public final e:Z

.field public final f:Lan20;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Li16;Lohg;Ly6e;Z)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg;->a:Ljava/lang/String;

    iput-object p2, p0, Lwg;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lwg;->c:Li16;

    iput-object p4, p0, Lwg;->d:Lohg;

    iput-boolean p6, p0, Lwg;->e:Z

    new-instance p1, Lc87;

    const/4 p2, 0x0

    neg-int p2, p2

    const/4 p2, 0x3

    invoke-direct {p1, p0, p5, p2}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lwg;->f:Lan20;

    return-void
.end method


# virtual methods
.method public final getSupportedFeatures()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lwg;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method
