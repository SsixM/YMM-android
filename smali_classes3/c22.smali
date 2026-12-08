.class public final synthetic Lc22;
.super Lgp;

# interfaces
.implements Lqhg;


# static fields
.field public static final a:Lc22;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lc22;

    const-string v4, "<init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V"

    const/4 v5, 0x4

    const/4 v1, 0x4

    const v2, 0x798d361c

    mul-int/lit8 v2, v2, 0x6c

    xor-int/lit8 v2, v2, 0x40

    shl-int/lit8 v2, v2, 0x2e

    const-class v2, Lno40;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lgp;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lc22;->a:Lc22;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lq12;

    check-cast p3, Ljc4;

    check-cast p4, Lkotlin/coroutines/Continuation;

    const p0, 0x7331ce4f

    shr-int/lit8 p0, p0, 0x3

    new-instance p0, Lno40;

    invoke-direct {p0, p1, p2, p3}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
