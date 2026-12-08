.class public abstract Lizp;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lizp;->a:I

    iput p2, p0, Lizp;->b:I

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    neg-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lizp;-><init>(II)V

    return-void
.end method


# virtual methods
.method public abstract a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
.end method

.method public b(Ltpa;)Lrm0;
    .locals 0

    const/4 p0, 0x2

    neg-int p0, p0

    and-int/lit8 p0, p0, 0x14

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {p0}, Li16;->h()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x4c43ca44    # 5.13252E7f

    shr-int/lit8 p0, p0, 0xb

    const-string p0, ""

    :cond_0
    return-object p0
.end method
