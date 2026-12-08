.class public final synthetic Lkrw;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lkrw;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkrw;

    const v4, 0x569d534c

    not-int v4, v4

    or-int/lit8 v4, v4, 0x37

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lmrw;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lkrw;->a:Lkrw;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x19f2

    or-int/lit8 p0, p0, 0xa

    xor-int/lit8 p0, p0, 0x60

    mul-int/lit8 p0, p0, 0x58

    new-instance p0, Lmrw;

    invoke-direct {p0}, Lmrw;-><init>()V

    return-object p0
.end method
