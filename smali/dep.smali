.class public final synthetic Ldep;
.super Lgp;

# interfaces
.implements Lohg;


# static fields
.field public static final a:Ldep;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldep;

    const-string v4, "plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;"

    const v5, 0x28f230ae

    or-int/lit8 v5, v5, 0x11

    const/4 v5, 0x5

    const/4 v1, 0x3

    const-class v2, Lkotlin/collections/CollectionsKt;

    const-string v3, "plus"

    invoke-direct/range {v0 .. v5}, Lgp;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ldep;->a:Ldep;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
