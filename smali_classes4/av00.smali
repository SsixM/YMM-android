.class public final Lav00;
.super Ljava/lang/Object;

# interfaces
.implements Lkg20;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/jvm/functions/Function2;

.field public final c:Li16;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Li16;Lwit;Ly6e;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav00;->a:Ljava/lang/String;

    iput-object p2, p0, Lav00;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lav00;->c:Li16;

    iput-object p4, p0, Lav00;->d:Lkotlin/jvm/functions/Function0;

    const/high16 p1, 0x3e190000

    add-int/lit8 p1, p1, 0x42

    new-instance p1, Lbsy;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p5, p2}, Lbsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lav00;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final getSupportedFeatures()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lav00;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method
