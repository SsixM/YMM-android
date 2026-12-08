.class public final synthetic Ls390;
.super Lgp;

# interfaces
.implements Lohg;


# static fields
.field public static final a:Ls390;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ls390;

    const-string v4, "<init>(Ljava/lang/Object;Ljava/lang/Object;)V"

    const/16 v5, 0x4bca

    and-int/lit16 v5, v5, 0x1c1f

    const/4 v5, 0x4

    const/4 v1, 0x3

    const-class v2, Lkotlin/Pair;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lgp;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ls390;->a:Ls390;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu490;

    check-cast p2, Lke90;

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/16 p0, 0x4931

    shl-int/lit8 p0, p0, 0x1c

    or-int/lit8 p0, p0, 0x67

    const/16 p0, 0x30e9

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
