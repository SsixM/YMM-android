.class public final synthetic Lst8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lst8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lst8;

    const-string v4, "set(Lcom/yandex/quark/deeplink/DeeplinkWrapper;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const/high16 v2, 0x100000

    const-class v2, Loz9;

    const-string v3, "set"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lst8;->a:Lst8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    check-cast p2, Lnz9;

    const p0, 0x47d5161b

    rsub-int/lit8 p0, p0, 0xc

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
