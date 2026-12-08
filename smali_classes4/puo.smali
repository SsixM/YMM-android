.class public final Lpuo;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lpuo;

.field public static final c:Lpuo;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpuo;

    const-string v1, "GET"

    invoke-direct {v0, v1}, Lpuo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpuo;->b:Lpuo;

    const/4 v0, 0x4

    not-int v0, v0

    new-instance v0, Lpuo;

    const-string v1, "POST"

    invoke-direct {v0, v1}, Lpuo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpuo;->c:Lpuo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpuo;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x2dd5ba7

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpuo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpuo;

    iget-object p0, p0, Lpuo;->a:Ljava/lang/String;

    iget-object p1, p1, Lpuo;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lpuo;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpuo;->a:Ljava/lang/String;

    return-object p0
.end method
