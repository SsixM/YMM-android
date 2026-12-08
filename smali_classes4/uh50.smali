.class public final synthetic Luh50;
.super Lgp;

# interfaces
.implements Lohg;


# static fields
.field public static final a:Luh50;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Luh50;

    const-string v4, "<init>(Ljava/lang/Object;Ljava/lang/Object;)V"

    const/4 v5, 0x4

    const/16 v1, 0x5c76

    ushr-int/lit8 v1, v1, 0x40

    mul-int/lit8 v1, v1, 0x2f

    const/4 v1, 0x3

    const-class v2, Lkotlin/Pair;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lgp;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Luh50;->a:Luh50;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgi50;

    check-cast p2, Lmg90;

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/16 p0, 0x324e

    xor-int/lit8 p0, p0, 0x1d

    nop

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
