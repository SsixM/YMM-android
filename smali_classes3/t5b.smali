.class public final synthetic Lt5b;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lt5b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lt5b;

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lplx;

    const/4 v3, 0x5

    move v3, v3

    and-int/lit8 v3, v3, 0x24

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lt5b;->a:Lt5b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x5ace

    rsub-int/lit8 p0, p0, 0x6c

    new-instance p0, Lplx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
