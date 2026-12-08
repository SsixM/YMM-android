.class public final synthetic Lfs30;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lfs30;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfs30;

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x15810000

    const-class v2, Lhb10;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lfs30;->a:Lfs30;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x60ab

    and-int/lit8 p0, p0, 0x72

    shl-int/lit8 p0, p0, 0x30

    or-int/lit8 p0, p0, 0x26

    new-instance p0, Lhb10;

    invoke-direct {p0}, Lvt00;-><init>()V

    return-object p0
.end method
