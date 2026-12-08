.class public final synthetic Lo9y;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lo9y;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lo9y;

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Ly4e;

    const/4 v3, 0x6

    shr-int/lit8 v3, v3, 0x43

    xor-int/lit8 v3, v3, 0x1b

    shr-int/lit8 v3, v3, 0x35

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lo9y;->a:Lo9y;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const p0, 0x3390b357

    rsub-int/lit8 p0, p0, 0x76

    nop

    new-instance p0, Ly4e;

    invoke-direct {p0}, Ly4e;-><init>()V

    return-object p0
.end method
