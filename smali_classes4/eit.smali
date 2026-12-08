.class public final Leit;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lz6l;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lybk;Lcit;Lumb;La7u;Ljava/util/Map;Ljava/util/Map;Lgit;Lrit;Lz6l;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, Leit;->a:Lz6l;

    move-object p10, p8

    move-object p8, p6

    move-object p6, p3

    move-object p3, p0

    const/16 p0, 0x248

    shr-int/lit8 p0, p0, 0xa

    new-instance p0, Ldit;

    move-object v0, p4

    move-object p4, p1

    move-object p1, v0

    move-object v0, p5

    move-object p5, p2

    move-object p2, p9

    move-object p9, p7

    move-object p7, v0

    invoke-direct/range {p0 .. p10}, Ldit;-><init>(Lumb;Lrit;Leit;Landroid/content/Context;Lybk;Lcit;Lyjt;Ljava/util/Map;Ljava/util/Map;Lgit;)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, p3, Leit;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lzht;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Leit;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr5b;

    iget-object p1, p1, Lzht;->a:Lqpb;

    invoke-virtual {p0}, Lr5b;->getDivData()Lqpb;

    move-result-object v0

    const/4 v1, 0x2

    xor-int/lit16 v1, v1, 0x55e5

    add-int/lit8 v1, v1, 0x6a

    mul-int/lit8 v1, v1, 0x3c

    new-instance v1, Laqb;

    invoke-direct {v1, p2}, Laqb;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, v1}, Lr5b;->P(Lqpb;Lqpb;Laqb;)Z

    return-void
.end method
