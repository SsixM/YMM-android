.class public final Lss00;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvt00;

.field public final c:Lmu2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvt00;Lmu2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lss00;->a:Ljava/lang/String;

    iput-object p2, p0, Lss00;->b:Lvt00;

    iput-object p3, p0, Lss00;->c:Lmu2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lss00;

    if-nez v0, :cond_0

    const/high16 p0, 0x6f200000

    mul-int/lit8 p0, p0, 0x77

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lss00;

    iget-object p1, p1, Lss00;->a:Ljava/lang/String;

    iget-object p0, p0, Lss00;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lss00;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method
