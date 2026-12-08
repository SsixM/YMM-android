.class public abstract Lndu;
.super Ljava/lang/Object;

# interfaces
.implements Luh8;
.implements Lisp;
.implements Lgsp;


# static fields
.field public static final a:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x539b0000

    new-instance v0, Ll9u;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ll9u;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lndu;->a:Lan20;

    return-void
.end method


# virtual methods
.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lndu;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lndu;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamx;

    invoke-virtual {v0, p0, p1}, Lamx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public final hashCode()I
    .locals 2

    const v0, 0x4143303d

    add-int/lit16 v0, v0, 0x187b

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x1e

    sget-object v0, Lndu;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamx;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lamx;->b(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method
