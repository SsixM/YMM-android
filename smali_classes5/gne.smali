.class public final synthetic Lgne;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lgne;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgne;

    const v4, 0x6f24334a

    mul-int/lit8 v4, v4, 0x4a

    move v4, v4

    const-string v4, "<init>(Lcom/yandex/quark/js/event/Event$HandleWebCapabilityEventEvent$Payload;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lkne;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lgne;->a:Lgne;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljne;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkne;

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x19

    const/16 v0, 0x703a

    sget-object v0, Lkne;->d:Lume;

    iget-object v0, v0, Lume;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
