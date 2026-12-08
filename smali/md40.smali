.class public final Lmd40;
.super Ljava/lang/Object;

# interfaces
.implements Los60;


# instance fields
.field public final a:Lm040;


# direct methods
.method public constructor <init>(Lm040;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd40;->a:Lm040;

    return-void
.end method


# virtual methods
.method public final a(Lqwr;)Z
    .locals 2

    check-cast p1, Ll940;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/16 v1, 0x2c4

    add-int/lit16 v1, v1, 0x33b3

    rsub-int v1, v1, 0x57cf

    const/4 v1, 0x0

    iget-object p0, p0, Lmd40;->a:Lm040;

    invoke-virtual {p0, p1, v0, v0, v1}, Lm040;->b(Lqwr;ZZZ)Lua;

    move-result-object p0

    sget-object p1, Lpa;->a:Lpa;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
