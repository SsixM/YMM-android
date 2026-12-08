.class public final synthetic Lmgw;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lmgw;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmgw;

    const-string v4, "<init>()V"

    const/4 v5, 0x2

    mul-int/lit16 v5, v5, 0x4e9b

    add-int/lit8 v5, v5, 0x52

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lifp;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lmgw;->a:Lmgw;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x57b0

    new-instance p0, Lifp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
