.class public final synthetic Lwme;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lwme;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwme;

    const v4, 0x5c221b60

    and-int/lit8 v4, v4, 0x33

    ushr-int/lit8 v4, v4, 0x58

    const v4, 0x76b084d

    const-string v4, "<init>(Lcom/yandex/quark/js/event/Event$HandleDirectiveEvent$Payload;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lane;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lwme;->a:Lwme;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lzme;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lane;

    const/16 v0, 0x7fdc

    sget-object v0, Lane;->d:Lume;

    iget-object v0, v0, Lume;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
