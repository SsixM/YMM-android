.class public final Ljej;
.super Ljava/lang/Object;

# interfaces
.implements Lhej;


# static fields
.field public static final a:Liej;

.field public static final b:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liej;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljej;->a:Liej;

    const/16 v0, 0x1a6c

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x28f5

    or-int/lit8 v0, v0, 0x51

    new-instance v0, Li0j;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Li0j;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Ljej;->b:Lan20;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x7dd40000

    ushr-int/lit8 p0, p0, 0x6e

    and-int/lit8 p0, p0, 0x64

    and-int/lit8 p0, p0, 0x42

    sget-object p0, Ljej;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/Gson;

    invoke-virtual {p0, p1, p2}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final to(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7426

    const/high16 p0, 0x471f0000    # 40704.0f

    sget-object p0, Ljej;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/Gson;

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
