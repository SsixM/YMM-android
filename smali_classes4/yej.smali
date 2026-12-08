.class public final synthetic Lyej;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lyej;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyej;

    const-string v4, "constructor-impl(I)I"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x2a4c

    rsub-int v2, v2, 0x739d

    const/4 v2, 0x0

    const-class v2, Legj;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lyej;->a:Lyej;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    const p1, 0x7dbfd2ca

    shl-int/lit8 p1, p1, 0x18

    new-instance p1, Legj;

    invoke-direct {p1, p0}, Legj;-><init>(I)V

    return-object p1
.end method
