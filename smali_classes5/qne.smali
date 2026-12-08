.class public final synthetic Lqne;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lqne;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x24a1

    and-int/lit8 v0, v0, 0x48

    new-instance v0, Lqne;

    const-string v4, "<init>(Lcom/yandex/quark/js/event/Event$UnregisterWebCapabilityEvent$Payload;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lune;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lqne;->a:Lqne;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltne;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lune;

    const v0, 0x218c256f

    mul-int/lit8 v0, v0, 0x57

    sget-object v0, Lune;->d:Lume;

    iget-object v0, v0, Lume;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
