.class public final Lru/kinopoisk/network/cookiejar/SerializableCookie;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0001\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B\u0015\u0008\u0002\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eR$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0005\u00a8\u0006\u0015"
    }
    d2 = {
        "Lru/kinopoisk/network/cookiejar/SerializableCookie;",
        "Ljava/io/Serializable;",
        "Lrr8;",
        "cookie",
        "<init>",
        "(Lrr8;)V",
        "Ljava/io/ObjectInputStream;",
        "ois",
        "",
        "readObject",
        "(Ljava/io/ObjectInputStream;)V",
        "Ljava/io/ObjectOutputStream;",
        "oos",
        "writeObject",
        "(Ljava/io/ObjectOutputStream;)V",
        "Lrr8;",
        "getCookie",
        "()Lrr8;",
        "setCookie",
        "Companion",
        "rcz",
        "libs_android_network_cookiejar"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lrcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LEGACY_FQCN:Ljava/lang/String; = "com.franmontiel.persistentcookiejar.persistence.SerializableCookie"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NON_VALID_EXPIRES_AT:J = -0x1L

.field private static final serialVersionUID:J = -0xa695d488df4190L


# instance fields
.field private transient cookie:Lrr8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x14bb

    move v0, v0

    const v0, 0x56adf86f

    new-instance v0, Lrcz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/kinopoisk/network/cookiejar/SerializableCookie;->Companion:Lrcz;

    return-void
.end method

.method private constructor <init>(Lrr8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/network/cookiejar/SerializableCookie;->cookie:Lrr8;

    return-void
.end method

.method public synthetic constructor <init>(Lrr8;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x7dda

    and-int/lit16 p1, p1, 0x79be

    xor-int/lit8 p1, p1, 0x48

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lru/kinopoisk/network/cookiejar/SerializableCookie;-><init>(Lrr8;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrr8;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lru/kinopoisk/network/cookiejar/SerializableCookie;-><init>(Lrr8;)V

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 16

    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readLong()J

    move-result-wide v0

    const-wide/16 v4, -0x1

    cmp-long v4, v0, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-wide v7, 0xe677d21fdbffL

    if-eqz v4, :cond_2

    const-wide/16 v9, 0x0

    cmp-long v4, v0, v9

    if-gtz v4, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    :cond_0
    cmp-long v4, v0, v7

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    move-wide v7, v0

    :goto_0
    move v10, v6

    goto :goto_1

    :cond_2
    move v10, v5

    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lxs90;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x4866

    not-int v4, v4

    const-string v4, "unexpected domain: "

    if-eqz v1, :cond_6

    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/lang/String;

    const-string v11, "/"

    invoke-static {v9, v11, v5}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_5

    move-wide v11, v7

    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v8

    move-object v7, v9

    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v9

    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-static {v0}, Lxs90;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move v5, v6

    :cond_3
    move-object v6, v1

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :goto_2
    new-instance v1, Lrr8;

    move-wide v14, v11

    move v11, v5

    move-wide v4, v14

    invoke-direct/range {v1 .. v11}, Lrr8;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, p0

    iput-object v1, v0, Lru/kinopoisk/network/cookiejar/SerializableCookie;->cookie:Lrr8;

    return-void

    :cond_5
    const-string v0, "path must start with \'/\'"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, "value is not trimmed"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v0, "name is not trimmed"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method private final writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2

    iget-object p0, p0, Lru/kinopoisk/network/cookiejar/SerializableCookie;->cookie:Lrr8;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lrr8;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object v0, p0, Lrr8;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lrr8;->h:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lrr8;->c:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    invoke-virtual {p1, v0, v1}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    iget-object v0, p0, Lrr8;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object v0, p0, Lrr8;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lrr8;->f:Z

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V

    iget-boolean v0, p0, Lrr8;->g:Z

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V

    iget-boolean p0, p0, Lrr8;->i:Z

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V

    return-void

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getCookie()Lrr8;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/network/cookiejar/SerializableCookie;->cookie:Lrr8;

    return-object p0
.end method

.method public final setCookie(Lrr8;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/network/cookiejar/SerializableCookie;->cookie:Lrr8;

    return-void
.end method
