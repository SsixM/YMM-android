.class public final Lbr5;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lar5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3def3c1a

    add-int/lit8 v0, v0, 0x2e

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x4f45

    new-instance v0, Lar5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbr5;->Companion:Lar5;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr5;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lbr5;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lbr5;

    iget-object p1, p1, Lbr5;->a:Ljava/lang/String;

    iget-object p0, p0, Lbr5;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lbr5;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x176f14cd

    const-string v0, "CharacterStatus(rawValue="

    const/16 v1, 0x29

    iget-object p0, p0, Lbr5;->a:Ljava/lang/String;

    invoke-static {v1, v0, p0}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
