.class public final synthetic Ld0s;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Ld0s;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x68cde25c

    or-int/lit8 v0, v0, 0x29

    new-instance v0, Ld0s;

    const-string v4, "<init>(JLcom/yandex/music/shared/ynison/v2/api/VideoClipSource;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lwx50;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ld0s;->a:Ld0s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p2, Lux50;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    add-int/lit16 v0, v0, 0x775c

    new-instance v0, Lwx50;

    invoke-direct {v0, p0, p1, p2}, Lwx50;-><init>(JLux50;)V

    return-object v0
.end method
