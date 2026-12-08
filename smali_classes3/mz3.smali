.class public final synthetic Lmz3;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lmz3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmz3;

    const-string v4, "<init>(Lcom/yandex/fintechsdk/features/bdui/api/dependencies/BduiDependencies;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x6

    rsub-int/lit8 v2, v2, 0x7d

    xor-int/lit8 v2, v2, 0x68

    not-int v2, v2

    const/16 v2, 0x300b

    const-class v2, Lky3;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lmz3;->a:Lmz3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfg9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5953

    and-int/lit8 p0, p0, 0x14

    and-int/lit8 p0, p0, 0x63

    add-int/lit8 p0, p0, 0x78

    new-instance p0, Lky3;

    invoke-direct {p0, p1}, Lky3;-><init>(Lfg9;)V

    return-object p0
.end method
