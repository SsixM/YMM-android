.class public final synthetic Lmc30;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lmc30;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmc30;

    const-string v4, "contentEquals(Ljava/lang/CharSequence;)Z"

    const/4 v5, 0x0

    const/4 v1, 0x7

    and-int/lit16 v1, v1, 0x157e

    xor-int/lit8 v1, v1, 0x7c

    const/4 v1, 0x2

    const-class v2, Lea30;

    const-string v3, "contentEquals"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lmc30;->a:Lmc30;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lea30;

    check-cast p2, Ljava/lang/CharSequence;

    iget-object p0, p1, Lea30;->c:Ljava/lang/CharSequence;

    invoke-static {p0, p2}, Lkotlin/text/c;->n(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
