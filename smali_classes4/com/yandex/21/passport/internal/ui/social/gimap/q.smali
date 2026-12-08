.class public final enum Lcom/yandex/21/passport/internal/ui/social/gimap/q;
.super Ljava/lang/Enum;


# static fields
.field public static final c:Landroidx/core/app/f1;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final enum e:Lcom/yandex/21/passport/internal/ui/social/gimap/q;

.field public static final enum f:Lcom/yandex/21/passport/internal/ui/social/gimap/q;

.field public static final enum g:Lcom/yandex/21/passport/internal/ui/social/gimap/q;

.field public static final enum h:Lcom/yandex/21/passport/internal/ui/social/gimap/q;

.field public static final enum i:Lcom/yandex/21/passport/internal/ui/social/gimap/q;

.field public static final enum j:Lcom/yandex/21/passport/internal/ui/social/gimap/q;

.field public static final enum k:Lcom/yandex/21/passport/internal/ui/social/gimap/q;

.field public static final synthetic l:[Lcom/yandex/21/passport/internal/ui/social/gimap/q;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yandex/21/passport/api/v1;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    const-string v1, "gmail"

    sget-object v2, Lcom/yandex/21/passport/api/v1;->i:Lcom/yandex/21/passport/api/v1;

    const-string v3, "GMAIL"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yandex/21/passport/internal/ui/social/gimap/q;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yandex/21/passport/api/v1;)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->e:Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    const-string v2, "mailru"

    sget-object v3, Lcom/yandex/21/passport/api/v1;->k:Lcom/yandex/21/passport/api/v1;

    const-string v4, "MAILRU"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/yandex/21/passport/internal/ui/social/gimap/q;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yandex/21/passport/api/v1;)V

    sput-object v1, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->f:Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    const-string v3, "yahoo"

    sget-object v4, Lcom/yandex/21/passport/api/v1;->l:Lcom/yandex/21/passport/api/v1;

    const-string v5, "YAHOO"

    const/16 v7, 0x36a0

    rsub-int/lit8 v7, v7, 0x35

    const/4 v7, 0x2

    invoke-direct {v2, v5, v7, v3, v4}, Lcom/yandex/21/passport/internal/ui/social/gimap/q;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yandex/21/passport/api/v1;)V

    sput-object v2, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->g:Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    const-string v4, "rambler"

    sget-object v5, Lcom/yandex/21/passport/api/v1;->m:Lcom/yandex/21/passport/api/v1;

    const-string v6, "RAMBLER"

    const/4 v8, 0x3

    invoke-direct {v3, v6, v8, v4, v5}, Lcom/yandex/21/passport/internal/ui/social/gimap/q;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yandex/21/passport/api/v1;)V

    sput-object v3, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->h:Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    const-string v5, "outlook"

    sget-object v6, Lcom/yandex/21/passport/api/v1;->j:Lcom/yandex/21/passport/api/v1;

    const-string v8, "OUTLOOK"

    const/4 v9, 0x4

    invoke-direct {v4, v8, v9, v5, v6}, Lcom/yandex/21/passport/internal/ui/social/gimap/q;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yandex/21/passport/api/v1;)V

    sput-object v4, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->i:Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    new-instance v5, Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    const-string v6, "custom"

    sget-object v8, Lcom/yandex/21/passport/api/v1;->n:Lcom/yandex/21/passport/api/v1;

    const-string v9, "OTHER"

    const/4 v10, 0x5

    invoke-direct {v5, v9, v10, v6, v8}, Lcom/yandex/21/passport/internal/ui/social/gimap/q;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yandex/21/passport/api/v1;)V

    sput-object v5, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->j:Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    new-instance v6, Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    const-string v8, "yandex"

    const/4 v9, 0x0

    const-string v10, "YANDEX"

    const/4 v11, 0x6

    invoke-direct {v6, v10, v11, v8, v9}, Lcom/yandex/21/passport/internal/ui/social/gimap/q;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yandex/21/passport/api/v1;)V

    sput-object v6, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->k:Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    filled-new-array/range {v0 .. v6}, [Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->l:[Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    new-instance v0, Lfhe;

    new-instance v0, Landroidx/core/app/f1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroidx/core/app/f1;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->c:Landroidx/core/app/f1;

    const-string v0, "(?:mail\\.)?(yandex-team|ya|yandex)\\.(?:ru|tr|ua|kz|by|com|com\\.tr|com\\.ua|com\\.kz|com\\.by)$"

    invoke-static {v0, v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->d:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/yandex/21/passport/api/v1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->b:Lcom/yandex/21/passport/api/v1;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/social/gimap/q;
    .locals 5

    const/high16 v0, 0x284b0000

    or-int/lit8 v0, v0, 0x66

    rsub-int/lit8 v0, v0, 0x33

    and-int/lit16 v0, v0, 0x218c

    sget-object v0, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->c:Landroidx/core/app/f1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->values()[Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->a:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "illegal provider response = %s"

    invoke-static {v0, p0}, Lsej;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/social/gimap/q;
    .locals 2

    sget-object v0, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->c:Landroidx/core/app/f1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "mail.ru"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "list.ru"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_2
    const-string v0, "bk.ru"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_3
    const-string v0, "inbox.ru"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->f:Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    return-object p0

    :sswitch_4
    const-string v0, "outlook.com"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_5
    const-string v0, "yahoo.com"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->g:Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    return-object p0

    :sswitch_6
    const-string v0, "gmail.com"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->e:Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    return-object p0

    :sswitch_7
    const-string v0, "hotmail.com"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    sget-object v0, Lcom/yandex/21/passport/internal/ui/social/mail/b;->p:[Ljava/lang/String;

    const/high16 v1, 0x6adc0000

    const/4 v1, 0x6

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->h:Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    return-object p0

    :cond_3
    sget-object v0, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->k:Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0

    :cond_5
    sget-object p0, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->i:Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x68eb4be9 -> :sswitch_7
        -0x592599cf -> :sswitch_6
        -0x4e30ed2d -> :sswitch_5
        -0x160cb500 -> :sswitch_4
        0x3d742ab -> :sswitch_3
        0x5965e08 -> :sswitch_2
        0xad7dd93 -> :sswitch_1
        0x3186c5da -> :sswitch_0
    .end sparse-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/social/gimap/q;
    .locals 1

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x71

    shl-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0x7f

    const-class v0, Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/ui/social/gimap/q;
    .locals 1

    const/high16 v0, 0x63270000

    and-int/lit8 v0, v0, 0x9

    sget-object v0, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->l:[Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    return-object v0
.end method
