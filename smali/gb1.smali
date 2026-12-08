.class public final synthetic Lgb1;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lgb1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x4018

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x64

    new-instance v0, Lgb1;

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lnl20;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lgb1;->a:Lgb1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const p0, 0x7f7f1659

    add-int/lit8 p0, p0, 0x32

    and-int/lit8 p0, p0, 0x7

    new-instance p0, Lnl20;

    invoke-direct {p0}, Lnl20;-><init>()V

    return-object p0
.end method
