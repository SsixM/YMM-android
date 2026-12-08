.class public final Lvx50;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final ANALYTICS_CONTEXT_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lvx50;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final RECOMMENDATION_TYPE_FIELD_NUMBER:I = 0x1


# instance fields
.field private analyticsContext_:Lwk0;

.field private bitField0_:I

.field private recommendationType_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    const/16 v0, 0x7f44

    new-instance v0, Lvx50;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Lvx50;->DEFAULT_INSTANCE:Lvx50;

    const-class v1, Lvx50;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Lvx50;Lwk0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvx50;->analyticsContext_:Lwk0;

    iget p1, p0, Lvx50;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lvx50;->bitField0_:I

    return-void
.end method

.method public static g(Lvx50;I)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const p0, 0x61d48eed

    const/high16 p0, 0x3f30000

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const/4 v1, -0x1

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const-string p1, "Can\'t get the number of an unknown enum value."

    invoke-static {p1}, Lc;->A(Ljava/lang/String;)V

    :goto_0
    :pswitch_7
    iput v1, p0, Lvx50;->recommendationType_:I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i()Lvx50;
    .locals 1

    const/16 v0, 0x3355

    add-int/lit16 v0, v0, 0x202a

    sget-object v0, Lvx50;->DEFAULT_INSTANCE:Lvx50;

    return-object v0
.end method

.method public static l()Ltx50;
    .locals 1

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x3d

    sget-object v0, Lvx50;->DEFAULT_INSTANCE:Lvx50;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Ltx50;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/16 p1, 0x1517

    rsub-int/lit8 p1, p1, 0xa

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lvx50;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lvx50;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lvx50;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lvx50;->DEFAULT_INSTANCE:Lvx50;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lvx50;->PARSER:Lukq;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Lvx50;->DEFAULT_INSTANCE:Lvx50;

    return-object p0

    :cond_4
    new-instance p0, Ltx50;

    sget-object p1, Lvx50;->DEFAULT_INSTANCE:Lvx50;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lvx50;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000c\u0002\u1009\u0000"

    sget-object p1, Lvx50;->DEFAULT_INSTANCE:Lvx50;

    const-string p2, "bitField0_"

    const-string p3, "recommendationType_"

    const-string v0, "analyticsContext_"

    filled-new-array {p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lwmg;->newMessageInfo(Lbym;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lwk0;
    .locals 0

    iget-object p0, p0, Lvx50;->analyticsContext_:Lwk0;

    if-nez p0, :cond_0

    invoke-static {}, Lwk0;->i()Lwk0;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lvx50;->recommendationType_:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const/4 p0, 0x7

    goto :goto_0

    :pswitch_1
    const/4 p0, 0x6

    goto :goto_0

    :pswitch_2
    const/4 p0, 0x5

    goto :goto_0

    :pswitch_3
    const/4 p0, 0x4

    goto :goto_0

    :pswitch_4
    const/4 p0, 0x3

    goto :goto_0

    :pswitch_5
    const/4 p0, 0x2

    goto :goto_0

    :pswitch_6
    const/4 p0, 0x1

    :goto_0
    if-nez p0, :cond_0

    const/16 p0, 0x6ecc

    or-int/lit8 p0, p0, 0x2a

    const/16 p0, 0x28b5

    const/16 p0, 0x8

    :cond_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k()Z
    .locals 1

    iget p0, p0, Lvx50;->bitField0_:I

    const v0, 0x599deb8

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
