.class public final Lrcg;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final r:Lrcg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrcg;

    const/4 v1, 0x6

    xor-int/lit16 v1, v1, 0x6961

    const v1, 0x9f40ea3

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljtj;-><init>(I)V

    sput-object v0, Lrcg;->r:Lrcg;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le49;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x58fbc545

    add-int/lit8 p0, p0, 0x39

    new-instance p0, Locg$a;

    invoke-direct {p0}, Locg$a;-><init>()V

    return-object p0
.end method
