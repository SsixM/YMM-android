.class public final synthetic Lmns;
.super Lgp;

# interfaces
.implements Lqhg;


# static fields
.field public static final a:Lmns;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmns;

    const-string v4, "<init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V"

    const/4 v5, 0x7

    and-int/lit8 v5, v5, 0x6d

    or-int/lit8 v5, v5, 0x27

    const/4 v5, 0x4

    const/4 v1, 0x4

    const-class v2, Lno40;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lgp;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lmns;->a:Lmns;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Less;

    check-cast p2, Lyoa;

    check-cast p3, Lfl5;

    check-cast p4, Lkotlin/coroutines/Continuation;

    const/16 p0, 0x2584

    rsub-int/lit8 p0, p0, 0x19

    mul-int/lit8 p0, p0, 0x67

    new-instance p0, Lno40;

    invoke-direct {p0, p1, p2, p3}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
