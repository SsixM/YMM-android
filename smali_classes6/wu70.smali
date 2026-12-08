.class public final synthetic Lwu70;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lwu70;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwu70;

    const/high16 v4, 0x5c450000

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lno70;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lwu70;->a:Lwu70;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x26bf

    new-instance p0, Lno70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
