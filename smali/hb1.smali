.class public final synthetic Lhb1;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lhb1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhb1;

    const/4 v4, 0x7

    shr-int/lit8 v4, v4, 0x78

    or-int/lit8 v4, v4, 0x50

    mul-int/lit16 v4, v4, 0x467d

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lnl20;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lhb1;->a:Lhb1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const p0, 0x3093f7ed

    new-instance p0, Lnl20;

    invoke-direct {p0}, Lnl20;-><init>()V

    return-object p0
.end method
