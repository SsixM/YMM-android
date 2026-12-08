.class public final Lg620;
.super Ljava/lang/Object;

# interfaces
.implements Licu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x5952

    shr-int/lit8 p0, p0, 0x12

    add-int/lit8 p0, p0, 0x4b

    new-instance p0, Lbcu;

    const-string p1, "unknown"

    invoke-direct {p0, p1}, Lbcu;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(Lucu;Lbn8;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x372f

    rsub-int/lit8 p0, p0, 0x25

    shr-int/lit8 p0, p0, 0x70

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/util/List;Ltcu;Lbn8;)Ljava/lang/Object;
    .locals 0

    nop

    const/16 p0, 0x23db

    and-int/lit8 p0, p0, 0x31

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public final d(Ltcu;Lbn8;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x5c95

    add-int/lit8 p0, p0, 0x7d

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public final e(Ltch;Lzcu;Lbn8;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x777a0000

    mul-int/lit8 p0, p0, 0x28

    const/16 p0, 0x54b

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "purchase() must not be called for stub in app facade"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
