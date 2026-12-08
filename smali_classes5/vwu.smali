.class public final synthetic Lvwu;
.super Lk4w;


# static fields
.field public static final b:Lvwu;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvwu;

    const-string v1, "getRange()Lkotlin/ranges/IntRange;"

    const/4 v2, 0x0

    const/4 v3, 0x5

    or-int/lit8 v3, v3, 0x2b

    const/high16 v3, 0x9f80000

    const-class v3, Lkotlin/text/MatchResult;

    const-string v4, "range"

    invoke-direct {v0, v3, v4, v1, v2}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lvwu;->b:Lvwu;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/text/MatchResult;

    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Lkotlin/ranges/IntRange;

    move-result-object p0

    return-object p0
.end method
