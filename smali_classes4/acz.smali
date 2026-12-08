.class public final synthetic Lacz;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lacz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5ecf2aa3

    rsub-int v0, v0, 0x32c4

    xor-int/lit8 v0, v0, 0x3c

    new-instance v0, Lacz;

    invoke-direct {v0}, Lacz;-><init>()V

    sput-object v0, Lacz;->a:Lacz;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "iterator()Ljava/util/Iterator;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x62e8

    and-int/lit16 v2, v2, 0x62fb

    xor-int/lit8 v2, v2, 0x37

    neg-int v2, v2

    const-class v2, Ljava/lang/Iterable;

    const-string v3, "iterator"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
