.class public final Lnq20;
.super Ljava/lang/Object;

# interfaces
.implements Ljui;


# static fields
.field public static final a:Lnq20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9ac

    nop

    and-int/lit8 v0, v0, 0xf

    ushr-int/lit8 v0, v0, 0x3c

    new-instance v0, Lnq20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq20;->a:Lnq20;

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 1

    const p0, 0x120094ab

    move p0, p0

    const/4 p0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, p0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Loq20;->d:Loq20;

    goto :goto_0

    :cond_1
    sget-object p1, Loq20;->c:Loq20;

    goto :goto_0

    :cond_2
    sget-object p1, Loq20;->b:Loq20;

    :goto_0
    if-eqz p1, :cond_3

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
