.class public final synthetic Lrs8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lrs8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x30c1

    and-int/lit8 v0, v0, 0x77

    new-instance v0, Lrs8;

    const-string v4, "<init>(II)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lqs8;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lrs8;->a:Lrs8;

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

    const/16 p2, 0x7a44

    and-int/lit8 p2, p2, 0x56

    add-int/lit8 p2, p2, 0x53

    new-instance p2, Lqs8;

    invoke-direct {p2, p0, p1}, Lqs8;-><init>(II)V

    return-object p2
.end method
