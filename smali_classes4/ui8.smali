.class public final Lui8;
.super Ljava/lang/Object;

# interfaces
.implements Lkg20;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/jvm/functions/Function2;

.field public final c:Li16;

.field public final d:Lkotlin/jvm/functions/Function2;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Li16;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui8;->a:Ljava/lang/String;

    iput-object p2, p0, Lui8;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lui8;->c:Li16;

    iput-object p4, p0, Lui8;->d:Lkotlin/jvm/functions/Function2;

    new-instance p1, Lcu4;

    const/high16 p2, 0x1ae0000

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p5, p2}, Lcu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lui8;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final getSupportedFeatures()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lui8;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method
