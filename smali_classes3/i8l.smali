.class public final Li8l;
.super Ln;


# static fields
.field public static final b:Li8l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x3c4b68f2

    nop

    new-instance v0, Li8l;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ln;-><init>(I)V

    sput-object v0, Li8l;->b:Li8l;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Throwable;Z)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "autologin"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p2, 0x3cea

    or-int/lit8 p2, p2, 0x10

    or-int/lit8 p2, p2, 0x4e

    new-instance p2, Lkotlin/Pair;

    const-string v1, "throwable"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, Ln;->d()Lbk0;

    move-result-object p0

    const-string p2, "login_failure"

    invoke-static {p0, p2, p1}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
