.class public final synthetic Llh50;
.super Lgp;

# interfaces
.implements Lohg;


# static fields
.field public static final a:Llh50;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llh50;

    const-string v4, "<init>(Ljava/lang/Object;Ljava/lang/Object;)V"

    const/4 v5, 0x4

    const/4 v1, 0x3

    const-class v2, Lkotlin/Pair;

    const/16 v3, 0x586c

    mul-int/lit8 v3, v3, 0xa

    xor-int/lit16 v3, v3, 0x23a0

    add-int/lit8 v3, v3, 0x65

    const v3, 0x73f994f3

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lgp;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Llh50;->a:Llh50;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgi50;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/16 p0, 0x6cf7

    nop

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
