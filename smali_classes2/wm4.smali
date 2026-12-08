.class public final synthetic Lwm4;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lwm4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwm4;

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const v1, 0x371061f1

    move v1, v1

    const/4 v1, 0x0

    const-class v2, Lt4e;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lwm4;->a:Lwm4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    nop

    const/16 p0, 0x1b2b

    and-int/lit8 p0, p0, 0x6a

    mul-int/lit8 p0, p0, 0x6b

    const/16 p0, 0x4452

    new-instance p0, Lt4e;

    invoke-direct {p0}, Lt4e;-><init>()V

    return-object p0
.end method
