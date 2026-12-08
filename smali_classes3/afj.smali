.class public final synthetic Lafj;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lafj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lafj;

    const-string v4, "constructor-impl(F)F"

    const/4 v5, 0x6

    rsub-int v5, v5, 0x901

    ushr-int/lit8 v5, v5, 0x78

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Ldgj;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lafj;->a:Lafj;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/16 p1, 0x6dae

    new-instance p1, Ldgj;

    invoke-direct {p1, p0}, Ldgj;-><init>(F)V

    return-object p1
.end method
