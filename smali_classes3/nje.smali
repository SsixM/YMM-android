.class public final synthetic Lnje;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lnje;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnje;

    const/high16 v4, 0x10d20000

    or-int/lit8 v4, v4, 0x25

    neg-int v4, v4

    const-string v4, "<init>(Lcom/yandex/fintechsdk/features/error/api/dependencies/ErrorDependencies;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lzie;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lnje;->a:Lnje;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfg9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2d57

    add-int/lit8 p0, p0, 0x6b

    shr-int/lit8 p0, p0, 0x13

    new-instance p0, Lzie;

    invoke-direct {p0, p1}, Lzie;-><init>(Lfg9;)V

    return-object p0
.end method
