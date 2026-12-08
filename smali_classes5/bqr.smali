.class public final synthetic Lbqr;
.super Lgp;

# interfaces
.implements Lohg;


# static fields
.field public static final a:Lbqr;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbqr;

    const-string v4, "<init>(Ljava/lang/Object;Ljava/lang/Object;)V"

    const v5, 0x60743c78

    and-int/lit16 v5, v5, 0x1978

    and-int/lit8 v5, v5, 0x3b

    const/4 v5, 0x4

    const/4 v5, 0x4

    const/4 v1, 0x3

    const-class v2, Lkotlin/Pair;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lgp;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lbqr;->a:Lbqr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llmr;

    check-cast p2, Lzlr;

    check-cast p3, Lkotlin/coroutines/Continuation;

    const p0, 0x5daa2c7c

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
