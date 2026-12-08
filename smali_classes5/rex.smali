.class public final synthetic Lrex;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lrex;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x6c

    not-int v0, v0

    new-instance v0, Lrex;

    invoke-direct {v0}, Lrex;-><init>()V

    sput-object v0, Lrex;->a:Lrex;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/high16 v4, 0xf030000

    not-int v4, v4

    not-int v4, v4

    not-int v4, v4

    const-string v4, "next()Lkotlin/text/MatchResult;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lkotlin/text/MatchResult;

    const-string v3, "next"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/text/MatchResult;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkotlin/text/MatchResult;->next()Lo7m;

    move-result-object p0

    return-object p0
.end method
