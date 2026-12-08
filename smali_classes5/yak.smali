.class public final Lyak;
.super Lwmg;

# interfaces
.implements Ldym;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyak$a;,
        Lyak$b;
    }
.end annotation


# static fields
.field public static final APP_PACKAGE_NAME_FIELD_NUMBER:I = 0x1

.field public static final APP_VERSION_FIELD_NUMBER:I = 0x2

.field public static final CHANNEL_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lyak;

.field public static final FIELD_TRIAL_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final YA_FIELD_NUMBER:I = 0x5


# instance fields
.field private appPackageName_:Ljava/lang/String;

.field private appVersion_:Ljava/lang/String;

.field private bitField0_:I

.field private channel_:I

.field private fieldTrial_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private ya_:Lyak$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyak;

    invoke-direct {v0}, Lyak;-><init>()V

    sput-object v0, Lyak;->DEFAULT_INSTANCE:Lyak;

    const/high16 v1, 0x1f210000

    const-class v1, Lyak;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/high16 v0, 0xc510000

    const v0, 0x33313b8a

    const-string v0, ""

    iput-object v0, p0, Lyak;->appPackageName_:Ljava/lang/String;

    iput-object v0, p0, Lyak;->appVersion_:Ljava/lang/String;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lyak;->fieldTrial_:Lsui;

    return-void
.end method

.method private addAllFieldTrial(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lyak$a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lyak;->ensureFieldTrialIsMutable()V

    iget-object p0, p0, Lyak;->fieldTrial_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addFieldTrial(ILyak$a;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lyak;->ensureFieldTrialIsMutable()V

    iget-object p0, p0, Lyak;->fieldTrial_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addFieldTrial(Lyak$a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lyak;->ensureFieldTrialIsMutable()V

    iget-object p0, p0, Lyak;->fieldTrial_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearAppPackageName()V
    .locals 1

    iget v0, p0, Lyak;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lyak;->bitField0_:I

    invoke-static {}, Lyak;->getDefaultInstance()Lyak;

    move-result-object v0

    invoke-virtual {v0}, Lyak;->getAppPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyak;->appPackageName_:Ljava/lang/String;

    return-void
.end method

.method private clearAppVersion()V
    .locals 1

    iget v0, p0, Lyak;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lyak;->bitField0_:I

    invoke-static {}, Lyak;->getDefaultInstance()Lyak;

    move-result-object v0

    invoke-virtual {v0}, Lyak;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyak;->appVersion_:Ljava/lang/String;

    return-void
.end method

.method private clearChannel()V
    .locals 1

    iget v0, p0, Lyak;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lyak;->bitField0_:I

    const/16 v0, 0x636d

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lyak;->channel_:I

    return-void
.end method

.method private clearFieldTrial()V
    .locals 1

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lyak;->fieldTrial_:Lsui;

    return-void
.end method

.method private clearYa()V
    .locals 1

    const v0, 0x6671aa9c

    const/4 v0, 0x0

    iput-object v0, p0, Lyak;->ya_:Lyak$b;

    iget v0, p0, Lyak;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lyak;->bitField0_:I

    return-void
.end method

.method private ensureFieldTrialIsMutable()V
    .locals 2

    iget-object v0, p0, Lyak;->fieldTrial_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lyak;->fieldTrial_:Lsui;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Lyak;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lyak;->addAllFieldTrial(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Lyak;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lyak;->setAppPackageName(Ljava/lang/String;)V

    return-void
.end method

.method public static getDefaultInstance()Lyak;
    .locals 1

    const/16 v0, 0x4124

    rsub-int/lit8 v0, v0, 0xc

    rsub-int/lit8 v0, v0, 0x34

    const/16 v0, 0x217b

    sget-object v0, Lyak;->DEFAULT_INSTANCE:Lyak;

    return-object v0
.end method

.method public static bridge synthetic h(Lyak;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lyak;->setAppVersion(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic i(Lyak;Lwak;)V
    .locals 0

    invoke-direct {p0, p1}, Lyak;->setChannel(Lwak;)V

    return-void
.end method

.method public static bridge synthetic j(Lyak;Lyak$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lyak;->setYa(Lyak$b;)V

    return-void
.end method

.method private mergeYa(Lyak$b;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyak;->ya_:Lyak$b;

    if-eqz v0, :cond_0

    invoke-static {}, Lyak$b;->getDefaultInstance()Lyak$b;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lyak;->ya_:Lyak$b;

    invoke-static {v0}, Lyak$b;->newBuilder(Lyak$b;)Labk;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Labk;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    check-cast p1, Lyak$b;

    iput-object p1, p0, Lyak;->ya_:Lyak$b;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lyak;->ya_:Lyak$b;

    :goto_0
    iget p1, p0, Lyak;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lyak;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Luak;
    .locals 1

    const/high16 v0, 0x66c70000

    add-int/lit8 v0, v0, 0x6d

    move v0, v0

    sget-object v0, Lyak;->DEFAULT_INSTANCE:Lyak;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Luak;

    return-object v0
.end method

.method public static newBuilder(Lyak;)Luak;
    .locals 1

    const v0, 0x17144c99

    or-int/lit8 v0, v0, 0x47

    sget-object v0, Lyak;->DEFAULT_INSTANCE:Lyak;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Luak;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lyak;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lyak;->DEFAULT_INSTANCE:Lyak;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lyak;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lyak;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lyak;->DEFAULT_INSTANCE:Lyak;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lyak;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lyak;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lyak;->DEFAULT_INSTANCE:Lyak;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lyak;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lyak;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lyak;->DEFAULT_INSTANCE:Lyak;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lyak;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lyak;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lyak;->DEFAULT_INSTANCE:Lyak;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lyak;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lyak;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lyak;->DEFAULT_INSTANCE:Lyak;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lyak;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lyak;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lyak;->DEFAULT_INSTANCE:Lyak;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lyak;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lyak;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lyak;->DEFAULT_INSTANCE:Lyak;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lyak;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lyak;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lyak;->DEFAULT_INSTANCE:Lyak;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lyak;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lyak;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lyak;->DEFAULT_INSTANCE:Lyak;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lyak;

    return-object p0
.end method

.method public static parseFrom([B)Lyak;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lyak;->DEFAULT_INSTANCE:Lyak;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lyak;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lyak;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lyak;->DEFAULT_INSTANCE:Lyak;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lyak;

    return-object p0
.end method

.method public static parser()Lukq;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lukq;"
        }
    .end annotation

    sget-object v0, Lyak;->DEFAULT_INSTANCE:Lyak;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private removeFieldTrial(I)V
    .locals 0

    invoke-direct {p0}, Lyak;->ensureFieldTrialIsMutable()V

    iget-object p0, p0, Lyak;->fieldTrial_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setAppPackageName(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lyak;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyak;->bitField0_:I

    iput-object p1, p0, Lyak;->appPackageName_:Ljava/lang/String;

    return-void
.end method

.method private setAppPackageNameBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyak;->appPackageName_:Ljava/lang/String;

    iget p1, p0, Lyak;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lyak;->bitField0_:I

    return-void
.end method

.method private setAppVersion(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lyak;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lyak;->bitField0_:I

    iput-object p1, p0, Lyak;->appVersion_:Ljava/lang/String;

    return-void
.end method

.method private setAppVersionBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyak;->appVersion_:Ljava/lang/String;

    iget p1, p0, Lyak;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lyak;->bitField0_:I

    return-void
.end method

.method private setChannel(Lwak;)V
    .locals 0

    iget p1, p1, Lwak;->a:I

    iput p1, p0, Lyak;->channel_:I

    iget p1, p0, Lyak;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lyak;->bitField0_:I

    return-void
.end method

.method private setFieldTrial(ILyak$a;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lyak;->ensureFieldTrialIsMutable()V

    iget-object p0, p0, Lyak;->fieldTrial_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setYa(Lyak$b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyak;->ya_:Lyak$b;

    iget p1, p0, Lyak;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lyak;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lyak;->PARSER:Lukq;

    if-nez p0, :cond_1

    const/16 p1, 0x2c90

    ushr-int/lit8 p1, p1, 0x53

    const-class p1, Lyak;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lyak;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lyak;->DEFAULT_INSTANCE:Lyak;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lyak;->PARSER:Lukq;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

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

    :pswitch_1
    sget-object p0, Lyak;->DEFAULT_INSTANCE:Lyak;

    return-object p0

    :pswitch_2
    new-instance p0, Luak;

    sget-object p1, Lyak;->DEFAULT_INSTANCE:Lyak;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lyak;

    invoke-direct {p0}, Lyak;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u180c\u0002\u0004\u001b\u0005\u1009\u0003"

    sget-object p1, Lyak;->DEFAULT_INSTANCE:Lyak;

    const-string v0, "bitField0_"

    const-string v1, "appPackageName_"

    const-string v2, "appVersion_"

    const-string v3, "channel_"

    sget-object v4, Lvak;->b:Lvak;

    const-string v5, "fieldTrial_"

    const-class v6, Lyak$a;

    const-string v7, "ya_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lwmg;->newMessageInfo(Lbym;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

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

.method public getAppPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyak;->appPackageName_:Ljava/lang/String;

    return-object p0
.end method

.method public getAppPackageNameBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lyak;->appPackageName_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyak;->appVersion_:Ljava/lang/String;

    return-object p0
.end method

.method public getAppVersionBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lyak;->appVersion_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getChannel()Lwak;
    .locals 0

    iget p0, p0, Lyak;->channel_:I

    invoke-static {p0}, Lwak;->a(I)Lwak;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x45567193

    const/16 p0, 0x7b97

    sget-object p0, Lwak;->b:Lwak;

    :cond_0
    return-object p0
.end method

.method public getFieldTrial(I)Lyak$a;
    .locals 0

    iget-object p0, p0, Lyak;->fieldTrial_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyak$a;

    return-object p0
.end method

.method public getFieldTrialCount()I
    .locals 0

    iget-object p0, p0, Lyak;->fieldTrial_:Lsui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getFieldTrialList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyak$a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lyak;->fieldTrial_:Lsui;

    return-object p0
.end method

.method public getFieldTrialOrBuilder(I)Lzak;
    .locals 0

    iget-object p0, p0, Lyak;->fieldTrial_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzak;

    return-object p0
.end method

.method public getFieldTrialOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lzak;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lyak;->fieldTrial_:Lsui;

    return-object p0
.end method

.method public getYa()Lyak$b;
    .locals 0

    iget-object p0, p0, Lyak;->ya_:Lyak$b;

    if-nez p0, :cond_0

    invoke-static {}, Lyak$b;->getDefaultInstance()Lyak$b;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasAppPackageName()Z
    .locals 1

    iget p0, p0, Lyak;->bitField0_:I

    const v0, 0x63a2f7c5

    xor-int/lit16 v0, v0, 0x2e71

    shr-int/lit8 v0, v0, 0x50

    nop

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasAppVersion()Z
    .locals 0

    iget p0, p0, Lyak;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const p0, 0x62f6f8cc

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasChannel()Z
    .locals 0

    iget p0, p0, Lyak;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    shl-int/lit8 p0, p0, 0x4e

    shl-int/lit8 p0, p0, 0x2c

    move p0, p0

    const p0, 0x639320ab

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasYa()Z
    .locals 0

    iget p0, p0, Lyak;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/high16 p0, 0xea30000

    neg-int p0, p0

    rsub-int/lit8 p0, p0, 0x69

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
