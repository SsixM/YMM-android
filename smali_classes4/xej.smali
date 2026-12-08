.class public final synthetic Lxej;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lxej;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxej;

    const-string v4, "constructor-impl(Z)Z"

    const/high16 v5, 0x749a0000

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lagj;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lxej;->a:Lxej;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const p1, 0x3a8b1767

    add-int/lit8 p1, p1, 0x20

    and-int/lit8 p1, p1, 0x5c

    new-instance p1, Lagj;

    invoke-direct {p1, p0}, Lagj;-><init>(Z)V

    return-object p1
.end method
