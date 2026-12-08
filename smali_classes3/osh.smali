.class public final synthetic Losh;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Losh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    nop

    const v0, 0x7db9625b

    shl-int/lit8 v0, v0, 0x16

    new-instance v0, Losh;

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Ltea;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Losh;->a:Losh;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const p0, 0x3e3492d

    new-instance p0, Ltea;

    invoke-direct {p0}, Ltea;-><init>()V

    return-object p0
.end method
