.class public final synthetic Lag0;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lag0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lag0;

    const-string v4, "setAliceFileUploader(Lcom/yandex/quark/alice/file/AliceFileUploader;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const v2, 0x63235a40

    and-int/lit8 v2, v2, 0x69

    mul-int/lit8 v2, v2, 0x52

    const-class v2, Lzf0;

    const-string v3, "setAliceFileUploader"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lag0;->a:Lag0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzf0;

    check-cast p2, Ltrd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lzf0;->s(Ltrd;)V

    const/high16 p0, 0x22ec0000

    ushr-int/lit8 p0, p0, 0x15

    add-int/lit8 p0, p0, 0x2c

    mul-int/lit8 p0, p0, 0x33

    const/16 p0, 0x50a5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
