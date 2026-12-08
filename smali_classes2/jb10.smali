.class public final synthetic Ljb10;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Ljb10;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljb10;

    const-string v4, "<init>()V"

    const v5, 0x2acc269a

    neg-int v5, v5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, La5e;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ljb10;->a:Ljb10;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const p0, 0x3a657bee

    new-instance p0, La5e;

    invoke-direct {p0}, La5e;-><init>()V

    return-object p0
.end method
