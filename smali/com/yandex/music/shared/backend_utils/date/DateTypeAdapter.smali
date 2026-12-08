.class public final Lcom/yandex/music/shared/backend_utils/date/DateTypeAdapter;
.super Lcom/google/gson/TypeAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Luq9;",
        ">",
        "Lcom/google/gson/TypeAdapter<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/music/shared/backend_utils/date/DateTypeAdapter;",
        "Luq9;",
        "T",
        "Lcom/google/gson/TypeAdapter;",
        "shared-music-backend-utils"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:Lcom/yandex/music/shared/backend_utils/date/DateTypeAdapter$Companion$factory$1;


# instance fields
.field public final a:Lcom/google/gson/reflect/TypeToken;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x70430000

    new-instance v0, Lcom/yandex/music/shared/backend_utils/date/DateTypeAdapter$Companion$factory$1;

    invoke-direct {v0}, Lcom/yandex/music/shared/backend_utils/date/DateTypeAdapter$Companion$factory$1;-><init>()V

    sput-object v0, Lcom/yandex/music/shared/backend_utils/date/DateTypeAdapter;->b:Lcom/yandex/music/shared/backend_utils/date/DateTypeAdapter$Companion$factory$1;

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/reflect/TypeToken;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/backend_utils/date/DateTypeAdapter;->a:Lcom/google/gson/reflect/TypeToken;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 6

    const v0, 0x71ae3b76

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->a0()Lcom/google/gson/stream/JsonToken;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/google/gson/stream/JsonToken;->i:Lcom/google/gson/stream/JsonToken;

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->c1()V

    return-object v0

    :cond_1
    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->y0()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object p0, p0, Lcom/yandex/music/shared/backend_utils/date/DateTypeAdapter;->a:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {p0}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object p0

    const-class v1, Lrq9;

    invoke-virtual {v1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const-string v3, "Add this type to method"

    const-class v4, Ltq9;

    const-class v5, Lsq9;

    if-eqz v2, :cond_8

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {p0, v1}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p0, Lni30;->f:Lni30;

    invoke-virtual {p0, p1}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Lni30;->g:Lni30;

    invoke-virtual {p0, p1}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    :cond_3
    new-instance v1, Lrq9;

    invoke-direct {v1, p0, p1}, Lrq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {p0, v1}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p0, Lni30;->d:Lni30;

    invoke-virtual {p0, p1}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-nez p0, :cond_5

    sget-object p0, Lni30;->e:Lni30;

    invoke-virtual {p0, p1}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    :cond_5
    new-instance v1, Lsq9;

    invoke-direct {v1, p0, p1}, Lsq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {p0, v1}, Li16;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance v1, Ltq9;

    sget-object p0, Lni30;->h:Lni30;

    invoke-virtual {p0, p1}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Ltq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    :goto_1
    check-cast v1, Lrq9;

    goto/16 :goto_4

    :cond_7
    invoke-static {v3}, Lc;->A(Ljava/lang/String;)V

    return-object v0

    :cond_8
    invoke-virtual {v5, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {p0, v1}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object p0, Lni30;->f:Lni30;

    invoke-virtual {p0, p1}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-nez p0, :cond_9

    sget-object p0, Lni30;->g:Lni30;

    invoke-virtual {p0, p1}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    :cond_9
    new-instance v1, Lrq9;

    invoke-direct {v1, p0, p1}, Lrq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {p0, v1}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object p0, Lni30;->d:Lni30;

    invoke-virtual {p0, p1}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-nez p0, :cond_b

    sget-object p0, Lni30;->e:Lni30;

    invoke-virtual {p0, p1}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    :cond_b
    new-instance v1, Lsq9;

    invoke-direct {v1, p0, p1}, Lsq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {p0, v1}, Li16;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    new-instance v1, Ltq9;

    sget-object p0, Lni30;->h:Lni30;

    invoke-virtual {p0, p1}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Ltq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    :goto_2
    check-cast v1, Lsq9;

    goto :goto_4

    :cond_d
    invoke-static {v3}, Lc;->A(Ljava/lang/String;)V

    return-object v0

    :cond_e
    invoke-virtual {v4, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_14

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {p0, v1}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object p0, Lni30;->f:Lni30;

    invoke-virtual {p0, p1}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-nez p0, :cond_f

    sget-object p0, Lni30;->g:Lni30;

    invoke-virtual {p0, p1}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    :cond_f
    new-instance v1, Lrq9;

    invoke-direct {v1, p0, p1}, Lrq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {p0, v1}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object p0, Lni30;->d:Lni30;

    invoke-virtual {p0, p1}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-nez p0, :cond_11

    sget-object p0, Lni30;->e:Lni30;

    invoke-virtual {p0, p1}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    :cond_11
    new-instance v1, Lsq9;

    invoke-direct {v1, p0, p1}, Lsq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {p0, v1}, Li16;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    new-instance v1, Ltq9;

    sget-object p0, Lni30;->h:Lni30;

    invoke-virtual {p0, p1}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Ltq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    :goto_3
    check-cast v1, Ltq9;

    goto :goto_4

    :cond_13
    invoke-static {v3}, Lc;->A(Ljava/lang/String;)V

    return-object v0

    :cond_14
    const-string p0, "Register new RawDate type"

    const/4 p1, 0x2

    invoke-static {p1, v0, p0, v0}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    :goto_4
    if-eqz v1, :cond_15

    return-object v1

    :cond_15
    :goto_5
    return-object v0
.end method

.method public final c(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Luq9;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-object p0, p2, Luq9;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/google/gson/stream/JsonWriter;->F0(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    :cond_1
    return-void
.end method
