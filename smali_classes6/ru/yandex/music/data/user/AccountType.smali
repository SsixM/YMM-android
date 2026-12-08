.class public final enum Lru/yandex/music/data/user/AccountType;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/music/data/user/AccountType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lru/yandex/music/data/user/AccountType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum c:Lru/yandex/music/data/user/AccountType;

.field public static final enum d:Lru/yandex/music/data/user/AccountType;

.field public static final enum e:Lru/yandex/music/data/user/AccountType;

.field public static final enum f:Lru/yandex/music/data/user/AccountType;

.field public static final enum g:Lru/yandex/music/data/user/AccountType;

.field public static final enum h:Lru/yandex/music/data/user/AccountType;

.field public static final enum i:Lru/yandex/music/data/user/AccountType;

.field public static final enum j:Lru/yandex/music/data/user/AccountType;

.field public static final enum k:Lru/yandex/music/data/user/AccountType;

.field public static final enum l:Lru/yandex/music/data/user/AccountType;

.field public static final m:[Lru/yandex/music/data/user/AccountType;

.field public static final synthetic n:[Lru/yandex/music/data/user/AccountType;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lru/yandex/music/data/user/AccountType;

    const-string v1, "YANDEX"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lru/yandex/music/data/user/AccountType;-><init>(Ljava/lang/String;ZII)V

    sput-object v0, Lru/yandex/music/data/user/AccountType;->c:Lru/yandex/music/data/user/AccountType;

    new-instance v1, Lru/yandex/music/data/user/AccountType;

    const v3, 0x7f141211

    const-string v4, "MAIL_RU"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v5, v3}, Lru/yandex/music/data/user/AccountType;-><init>(Ljava/lang/String;ZII)V

    sput-object v1, Lru/yandex/music/data/user/AccountType;->d:Lru/yandex/music/data/user/AccountType;

    move v3, v2

    new-instance v2, Lru/yandex/music/data/user/AccountType;

    const/4 v4, 0x2

    const v6, 0x7f141216

    const-string v7, "VKONTAKTE"

    invoke-direct {v2, v7, v5, v4, v6}, Lru/yandex/music/data/user/AccountType;-><init>(Ljava/lang/String;ZII)V

    sput-object v2, Lru/yandex/music/data/user/AccountType;->e:Lru/yandex/music/data/user/AccountType;

    move v4, v3

    new-instance v3, Lru/yandex/music/data/user/AccountType;

    const v6, 0x7f141215

    const-string v7, "TWITTER"

    const/4 v10, 0x3

    invoke-direct {v3, v7, v5, v10, v6}, Lru/yandex/music/data/user/AccountType;-><init>(Ljava/lang/String;ZII)V

    sput-object v3, Lru/yandex/music/data/user/AccountType;->f:Lru/yandex/music/data/user/AccountType;

    move v6, v4

    new-instance v4, Lru/yandex/music/data/user/AccountType;

    const/4 v7, 0x4

    const v8, 0x7f14120d

    const-string v9, "FACEBOOK"

    invoke-direct {v4, v9, v5, v7, v8}, Lru/yandex/music/data/user/AccountType;-><init>(Ljava/lang/String;ZII)V

    sput-object v4, Lru/yandex/music/data/user/AccountType;->g:Lru/yandex/music/data/user/AccountType;

    move v7, v5

    new-instance v5, Lru/yandex/music/data/user/AccountType;

    const/4 v8, 0x5

    const/high16 v9, 0x351b0000    # 5.7742E-7f

    nop

    or-int/lit8 v9, v9, 0x39

    const v9, 0x7f14120e

    const-string v11, "GOOGLE_PLUS"

    invoke-direct {v5, v11, v7, v8, v9}, Lru/yandex/music/data/user/AccountType;-><init>(Ljava/lang/String;ZII)V

    sput-object v5, Lru/yandex/music/data/user/AccountType;->h:Lru/yandex/music/data/user/AccountType;

    move v8, v6

    new-instance v6, Lru/yandex/music/data/user/AccountType;

    const/4 v9, 0x6

    const v11, 0x7f141212

    const-string v12, "ODNOKLASSNIKI"

    invoke-direct {v6, v12, v7, v9, v11}, Lru/yandex/music/data/user/AccountType;-><init>(Ljava/lang/String;ZII)V

    sput-object v6, Lru/yandex/music/data/user/AccountType;->i:Lru/yandex/music/data/user/AccountType;

    new-instance v7, Lru/yandex/music/data/user/AccountType;

    const-string v9, "PDD"

    const/4 v11, 0x7

    invoke-direct {v7, v9, v8, v11, v8}, Lru/yandex/music/data/user/AccountType;-><init>(Ljava/lang/String;ZII)V

    sput-object v7, Lru/yandex/music/data/user/AccountType;->j:Lru/yandex/music/data/user/AccountType;

    move v9, v8

    new-instance v8, Lru/yandex/music/data/user/AccountType;

    const-string v11, "PHONE"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v9, v12, v9}, Lru/yandex/music/data/user/AccountType;-><init>(Ljava/lang/String;ZII)V

    sput-object v8, Lru/yandex/music/data/user/AccountType;->k:Lru/yandex/music/data/user/AccountType;

    move v11, v9

    new-instance v9, Lru/yandex/music/data/user/AccountType;

    const-string v12, "UNAUTHORIZED"

    const/16 v13, 0x9

    invoke-direct {v9, v12, v11, v13, v11}, Lru/yandex/music/data/user/AccountType;-><init>(Ljava/lang/String;ZII)V

    sput-object v9, Lru/yandex/music/data/user/AccountType;->l:Lru/yandex/music/data/user/AccountType;

    filled-new-array/range {v0 .. v9}, [Lru/yandex/music/data/user/AccountType;

    move-result-object v0

    sput-object v0, Lru/yandex/music/data/user/AccountType;->n:[Lru/yandex/music/data/user/AccountType;

    invoke-static {}, Lru/yandex/music/data/user/AccountType;->values()[Lru/yandex/music/data/user/AccountType;

    move-result-object v0

    sput-object v0, Lru/yandex/music/data/user/AccountType;->m:[Lru/yandex/music/data/user/AccountType;

    new-instance v0, Ln8a0;

    invoke-direct {v0, v10}, Ln8a0;-><init>(I)V

    sput-object v0, Lru/yandex/music/data/user/AccountType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZII)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p2, p0, Lru/yandex/music/data/user/AccountType;->a:Z

    iput p4, p0, Lru/yandex/music/data/user/AccountType;->b:I

    return-void
.end method

.method public static a(Lcom/yandex/21/passport/internal/account/PassportAccountImpl;)Lru/yandex/music/data/user/AccountType;
    .locals 8

    iget-object v0, p0, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;->l:Landroid/accounts/Account;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;->m:Lcom/yandex/21/passport/api/m;

    sget-object v2, Lcom/yandex/21/passport/api/m;->e:Lcom/yandex/21/passport/api/m;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne v1, v2, :cond_4

    iget-object p0, p0, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;->n:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/yandex/21/passport/api/w1;->values()[Lcom/yandex/21/passport/api/w1;

    move-result-object v1

    array-length v2, v1

    move v5, v3

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v6, v1, v5

    iget-object v7, v6, Lcom/yandex/21/passport/api/w1;->a:Ljava/lang/String;

    invoke-virtual {v7, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move-object v6, v4

    :goto_1
    if-nez v6, :cond_3

    sget-object v6, Lcom/yandex/21/passport/api/w1;->m:Lcom/yandex/21/passport/api/w1;

    goto :goto_2

    :cond_2
    move-object v6, v4

    :cond_3
    :goto_2
    if-eqz v6, :cond_4

    iget-object v4, v6, Lcom/yandex/21/passport/api/w1;->a:Ljava/lang/String;

    :cond_4
    iget-object p0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p0}, Lgum;->o(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lru/yandex/music/data/user/AccountType;->l:Lru/yandex/music/data/user/AccountType;

    return-object p0

    :cond_5
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, -0x1

    sparse-switch p0, :sswitch_data_0

    :goto_3
    move v3, v0

    goto :goto_4

    :sswitch_0
    const-string p0, "vk"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v3, 0x5

    goto :goto_4

    :sswitch_1
    const-string p0, "tw"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v3, 0x4

    goto :goto_4

    :sswitch_2
    const-string p0, "ok"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v3, 0x3

    goto :goto_4

    :sswitch_3
    const-string p0, "mr"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_3

    :cond_9
    const/4 v3, 0x2

    goto :goto_4

    :sswitch_4
    const-string p0, "gg"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_3

    :cond_a
    const/4 v3, 0x1

    goto :goto_4

    :sswitch_5
    const-string p0, "fb"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_3

    :cond_b
    :goto_4
    packed-switch v3, :pswitch_data_0

    const-string p0, "detectAccountType(): unexpected social provider code: "

    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lru/yandex/music/utils/Assertions;->fail(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_0
    sget-object p0, Lru/yandex/music/data/user/AccountType;->e:Lru/yandex/music/data/user/AccountType;

    return-object p0

    :pswitch_1
    sget-object p0, Lru/yandex/music/data/user/AccountType;->f:Lru/yandex/music/data/user/AccountType;

    return-object p0

    :pswitch_2
    sget-object p0, Lru/yandex/music/data/user/AccountType;->i:Lru/yandex/music/data/user/AccountType;

    return-object p0

    :pswitch_3
    sget-object p0, Lru/yandex/music/data/user/AccountType;->d:Lru/yandex/music/data/user/AccountType;

    return-object p0

    :pswitch_4
    sget-object p0, Lru/yandex/music/data/user/AccountType;->h:Lru/yandex/music/data/user/AccountType;

    return-object p0

    :pswitch_5
    sget-object p0, Lru/yandex/music/data/user/AccountType;->g:Lru/yandex/music/data/user/AccountType;

    return-object p0

    :cond_c
    iget-object p0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v1, "@"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Lru/yandex/music/data/user/AccountType;->j:Lru/yandex/music/data/user/AccountType;

    return-object p0

    :cond_d
    sget-object p0, Landroid/util/Patterns;->PHONE:Ljava/util/regex/Pattern;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0x2f38

    const/high16 p0, 0x6b0b0000

    sget-object p0, Lru/yandex/music/data/user/AccountType;->k:Lru/yandex/music/data/user/AccountType;

    return-object p0

    :cond_e
    :goto_5
    sget-object p0, Lru/yandex/music/data/user/AccountType;->c:Lru/yandex/music/data/user/AccountType;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xcbc -> :sswitch_5
        0xce0 -> :sswitch_4
        0xda5 -> :sswitch_3
        0xddc -> :sswitch_2
        0xe83 -> :sswitch_1
        0xeb5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/music/data/user/AccountType;
    .locals 1

    const v0, 0x2a71e160

    const-class v0, Lru/yandex/music/data/user/AccountType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/user/AccountType;

    return-object p0
.end method

.method public static values()[Lru/yandex/music/data/user/AccountType;
    .locals 1

    nop

    const/16 v0, 0x52d0

    xor-int/lit16 v0, v0, 0x3857

    sget-object v0, Lru/yandex/music/data/user/AccountType;->n:[Lru/yandex/music/data/user/AccountType;

    invoke-virtual {v0}, [Lru/yandex/music/data/user/AccountType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/music/data/user/AccountType;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x520d0000

    or-int/lit16 p0, p0, 0x2c8

    and-int/lit8 p0, p0, 0x5

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
