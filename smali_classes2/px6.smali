.class public final synthetic Lpx6;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lpx6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpx6;

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lv4e;

    const v3, 0x19add1f3

    mul-int/lit8 v3, v3, 0x29

    and-int/lit8 v3, v3, 0x6c

    mul-int/lit8 v3, v3, 0x3

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lpx6;->a:Lpx6;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x5245

    ushr-int/lit8 p0, p0, 0x43

    new-instance p0, Lv4e;

    invoke-direct {p0}, Lv4e;-><init>()V

    return-object p0
.end method
