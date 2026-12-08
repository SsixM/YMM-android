.class public final synthetic Les30;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Les30;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Les30;

    const/4 v4, 0x3

    rsub-int/lit8 v4, v4, 0x7

    nop

    mul-int/lit8 v4, v4, 0x62

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lk9y;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Les30;->a:Les30;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0xe60

    or-int/lit8 p0, p0, 0x12

    rsub-int/lit8 p0, p0, 0x61

    ushr-int/lit8 p0, p0, 0x73

    new-instance p0, Lk9y;

    invoke-direct {p0}, Lvt00;-><init>()V

    return-object p0
.end method
