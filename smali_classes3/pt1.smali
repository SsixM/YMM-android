.class public final synthetic Lpt1;
.super Lgp;

# interfaces
.implements Lohg;


# static fields
.field public static final a:Lpt1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpt1;

    const-string v4, "<init>(Ljava/lang/Object;Ljava/lang/Object;)V"

    const/4 v5, 0x4

    const/4 v1, 0x2

    or-int/lit8 v1, v1, 0x3b

    neg-int v1, v1

    const/4 v1, 0x3

    const-class v2, Lkotlin/Pair;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lgp;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lpt1;->a:Lpt1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldt1;

    check-cast p2, Ljc4;

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/16 p0, 0x4486

    xor-int/lit8 p0, p0, 0x28

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
