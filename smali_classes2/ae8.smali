.class public final synthetic Lae8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lae8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lae8;

    const-string v4, "<init>(II)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x2

    xor-int/lit8 v2, v2, 0x72

    const-class v2, Lzd8;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lae8;->a:Lae8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 p2, 0x4f2c

    ushr-int/lit8 p2, p2, 0x3e

    ushr-int/lit8 p2, p2, 0x4

    const/16 p2, 0x3e3c

    new-instance p2, Lzd8;

    invoke-direct {p2, p0, p1}, Lzd8;-><init>(II)V

    return-object p2
.end method
