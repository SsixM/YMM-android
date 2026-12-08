.class public final Lllv;
.super Lnmg;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lllv$a;,
        Lllv$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnmg<",
        "Lllv;",
        "Lllv$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lllv;

.field private static volatile PARSER:Lvkq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvkq<",
            "Lllv;",
            ">;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Lh4m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4m<",
            "Ljava/lang/String;",
            "Lnlv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0xd520000

    move v0, v0

    new-instance v0, Lllv;

    invoke-direct {v0}, Lllv;-><init>()V

    sput-object v0, Lllv;->DEFAULT_INSTANCE:Lllv;

    const-class v1, Lllv;

    invoke-static {v1, v0}, Lnmg;->j(Ljava/lang/Class;Lnmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnmg;-><init>()V

    const/16 v0, 0x1489

    sget-object v0, Lh4m;->b:Lh4m;

    iput-object v0, p0, Lllv;->preferences_:Lh4m;

    return-void
.end method

.method public static m(Lllv;)Lh4m;
    .locals 2

    iget-object v0, p0, Lllv;->preferences_:Lh4m;

    iget-boolean v1, v0, Lh4m;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lh4m;->b()Lh4m;

    move-result-object v0

    iput-object v0, p0, Lllv;->preferences_:Lh4m;

    :cond_0
    iget-object p0, p0, Lllv;->preferences_:Lh4m;

    return-object p0
.end method

.method public static o()Lllv$a;
    .locals 2

    sget-object v0, Lllv;->DEFAULT_INSTANCE:Lllv;

    const v1, 0x7b459016

    ushr-int/lit8 v1, v1, 0x5e

    not-int v1, v1

    sget-object v1, Lnmg$c;->e:Lnmg$c;

    invoke-virtual {v0, v1}, Lllv;->b(Lnmg$c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnmg$a;

    check-cast v0, Lllv$a;

    return-object v0
.end method

.method public static p(Ljava/io/InputStream;)Lllv;
    .locals 4

    const v0, 0x1996c2ba

    or-int/lit16 v0, v0, 0x70c6

    rsub-int v0, v0, 0x5ca1

    sget-object v0, Lllv;->DEFAULT_INSTANCE:Lllv;

    if-nez p0, :cond_0

    sget-object p0, Ltui;->b:[B

    array-length v1, p0

    new-instance v2, Lp86$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v1, v3}, Lp86$a;-><init>([BIIZ)V

    :try_start_0
    invoke-virtual {v2, v1}, Lp86$a;->e(I)I
    :try_end_0
    .catch Lv1j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lc;->u(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    goto :goto_2

    :cond_0
    new-instance v2, Lp86$b;

    invoke-direct {v2, p0}, Lp86$b;-><init>(Ljava/io/InputStream;)V

    :goto_0
    invoke-static {}, Lhaf;->a()Lhaf;

    move-result-object p0

    invoke-virtual {v0}, Lnmg;->i()Lnmg;

    move-result-object v0

    :try_start_1
    sget-object v1, Ly5w;->c:Ly5w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Ly5w;->a(Ljava/lang/Class;)Ljmy;

    move-result-object v1

    iget-object v3, v2, Lp86;->b:Lw86;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Lw86;

    invoke-direct {v3, v2}, Lw86;-><init>(Lp86;)V

    :goto_1
    invoke-interface {v1, v0, v3, p0}, Ljmy;->f(Ljava/lang/Object;Lw86;Lhaf;)V

    invoke-interface {v1, v0}, Ljmy;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lv1j; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lly40; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lnmg;->e(Lnmg;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    move-object p0, v0

    :goto_2
    check-cast p0, Lllv;

    return-object p0

    :cond_2
    new-instance p0, Lly40;

    invoke-direct {p0}, Lly40;-><init>()V

    new-instance v0, Lv1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lv1j;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lv1j;

    throw p0

    :cond_3
    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lv1j;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lv1j;

    throw p0

    :cond_4
    new-instance v0, Lv1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception p0

    new-instance v0, Lv1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_4
    move-exception p0

    iget-boolean v0, p0, Lv1j;->a:Z

    if-eqz v0, :cond_5

    new-instance v0, Lv1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_5
    throw p0
.end method


# virtual methods
.method public final b(Lnmg$c;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lllv;->PARSER:Lvkq;

    if-nez p0, :cond_1

    const-class p1, Lllv;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lllv;->PARSER:Lvkq;

    if-nez p0, :cond_0

    new-instance p0, Lnmg$b;

    invoke-direct {p0}, Lnmg$b;-><init>()V

    sput-object p0, Lllv;->PARSER:Lvkq;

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

    :pswitch_1
    sget-object p0, Lllv;->DEFAULT_INSTANCE:Lllv;

    return-object p0

    :pswitch_2
    new-instance p0, Lllv$a;

    sget-object p1, Lllv;->DEFAULT_INSTANCE:Lllv;

    invoke-direct {p0, p1}, Lnmg$a;-><init>(Lnmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lllv;

    invoke-direct {p0}, Lllv;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "preferences_"

    sget-object p1, Lllv$b;->a:Lz3m;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    const/high16 v0, 0x3d450000

    const/16 v0, 0x698b

    sget-object v0, Lllv;->DEFAULT_INSTANCE:Lllv;

    invoke-static {v0, p1, p0}, Lnmg;->h(Lnmg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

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

.method public final n()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lllv;->preferences_:Lh4m;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
