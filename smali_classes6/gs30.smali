.class public final synthetic Lgs30;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lgs30;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgs30;

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lnnx;

    const/4 v3, 0x4

    xor-int/lit8 v3, v3, 0x60

    move v3, v3

    nop

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lgs30;->a:Lgs30;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x2da8

    shl-int/lit8 p0, p0, 0x45

    and-int/lit8 p0, p0, 0xf

    or-int/lit8 p0, p0, 0x3f

    new-instance p0, Lnnx;

    invoke-direct {p0}, Lvt00;-><init>()V

    return-object p0
.end method
