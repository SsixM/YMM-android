.class public final synthetic Lwco;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lwco;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwco;

    const-string v4, "networkErrorMessage()Ljava/lang/String;"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const v2, 0x2cfc0e5e

    const-class v2, Lpb8;

    const-string v3, "networkErrorMessage"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lwco;->a:Lwco;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lpb8;->G()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
