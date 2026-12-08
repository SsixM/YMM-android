.class public final synthetic Li490;
.super Lgp;

# interfaces
.implements Lohg;


# static fields
.field public static final a:Li490;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Li490;

    const-string v4, "<init>(Ljava/lang/Object;Ljava/lang/Object;)V"

    const/4 v5, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    shl-int/lit8 v2, v2, 0x75

    const-class v2, Lkotlin/Pair;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lgp;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Li490;->a:Li490;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lah90;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    nop

    const/high16 p0, 0x33500000

    add-int/lit8 p0, p0, 0x42

    sget-object p0, Ln490;->q:Ljava/lang/String;

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
