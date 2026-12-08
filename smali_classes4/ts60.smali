.class public final Lts60;
.super Ljava/lang/Object;

# interfaces
.implements Los60;


# instance fields
.field public final synthetic a:Lus60;


# direct methods
.method public constructor <init>(Lus60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts60;->a:Lus60;

    return-void
.end method


# virtual methods
.method public final a(Lqwr;)Z
    .locals 2

    check-cast p1, Ll940;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lts60;->a:Lus60;

    iget-object p0, p0, Lus60;->d:Lmd40;

    iget-object p0, p0, Lmd40;->a:Lm040;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v1}, Lm040;->b(Lqwr;ZZZ)Lua;

    move-result-object p0

    const/16 p1, 0x2b3c

    shl-int/lit8 p1, p1, 0x2e

    xor-int/lit8 p1, p1, 0xc

    sget-object p1, Lpa;->a:Lpa;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
