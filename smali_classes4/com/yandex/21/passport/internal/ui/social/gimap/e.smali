.class public final enum Lcom/yandex/21/passport/internal/ui/social/gimap/e;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lcom/yandex/21/passport/internal/ui/social/gimap/e;

.field public static final enum d:Lcom/yandex/21/passport/internal/ui/social/gimap/e;

.field public static final synthetic e:[Lcom/yandex/21/passport/internal/ui/social/gimap/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    const-string v1, "auth error: cannot resolve external servers"

    const v2, 0x7f140cbb

    const/4 v3, 0x0

    const-string v4, "FAILED_RESOLVE_SERVERS"

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/yandex/21/passport/internal/ui/social/gimap/e;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    const-string v2, "auth error: imap login error"

    const v3, 0x7f140cb7

    const/4 v4, 0x1

    const-string v5, "IMAP_LOGIN_ERROR"

    invoke-direct {v1, v4, v3, v5, v2}, Lcom/yandex/21/passport/internal/ui/social/gimap/e;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    const-string v3, "auth error: cannot connect to imap server"

    const v4, 0x7f140cb8

    const/4 v5, 0x2

    const-string v6, "IMAP_FAILED_CONNECT"

    invoke-direct {v2, v5, v4, v6, v3}, Lcom/yandex/21/passport/internal/ui/social/gimap/e;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    const-string v4, "auth error: cannot connect to smtp server"

    const v5, 0x7f140cce

    const/4 v6, 0x3

    const-string v7, "SMTP_FAILED_CONNECT"

    invoke-direct {v3, v6, v5, v7, v4}, Lcom/yandex/21/passport/internal/ui/social/gimap/e;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    const-string v5, "auth error: smtp login error"

    const v6, 0x7f140ccd

    const/4 v7, 0x4

    const-string v8, "SMTP_LOGIN_ERROR"

    invoke-direct {v4, v7, v6, v8, v5}, Lcom/yandex/21/passport/internal/ui/social/gimap/e;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    const-string v6, "auth error: bad email"

    const v7, 0x7f140cbd

    const/4 v8, 0x5

    const-string v9, "SMTP_BAD_EMAIL"

    invoke-direct {v5, v8, v7, v9, v6}, Lcom/yandex/21/passport/internal/ui/social/gimap/e;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    const-string v7, "auth error: incomplete smtp params"

    const v8, 0x7f140ccd

    const/4 v9, 0x6

    const-string v10, "SMTP_INCOMPLETE_PARAMS"

    invoke-direct {v6, v9, v8, v10, v7}, Lcom/yandex/21/passport/internal/ui/social/gimap/e;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/yandex/21/passport/internal/ui/social/gimap/e;->c:Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    new-instance v7, Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    const-string v8, "auth error: account blocked"

    const v9, 0x7f140cb1

    const/4 v10, 0x7

    const-string v11, "ACCOUNT_BLOCKED"

    invoke-direct {v7, v10, v9, v11, v8}, Lcom/yandex/21/passport/internal/ui/social/gimap/e;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    const-string v9, "auth error: protocol disabled"

    const v10, 0x7f140cba

    const/16 v11, 0x8

    const-string v12, "IMAP_DISABLED"

    invoke-direct {v8, v11, v10, v12, v9}, Lcom/yandex/21/passport/internal/ui/social/gimap/e;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    const-string v10, "auth error: internal server error"

    const v11, 0x7f140cb9

    const/16 v12, 0x9

    const-string v13, "INTERNAL_SERVER_ERROR"

    invoke-direct {v9, v12, v11, v13, v10}, Lcom/yandex/21/passport/internal/ui/social/gimap/e;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    const-string v11, "auth error: unknown error"

    const v12, 0x7f140cd1

    const/16 v13, 0xa

    const-string v14, "UNKNOWN_ERROR"

    invoke-direct {v10, v13, v12, v14, v11}, Lcom/yandex/21/passport/internal/ui/social/gimap/e;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/yandex/21/passport/internal/ui/social/gimap/e;->d:Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    new-instance v11, Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    const-string v12, "auth error: bad karma"

    const v13, 0x7f140cb3

    const/16 v14, 0xb

    const-string v15, "BAD_KARMA"

    invoke-direct {v11, v14, v13, v15, v12}, Lcom/yandex/21/passport/internal/ui/social/gimap/e;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    const-string v13, "auth error: forbidden provider"

    const v14, 0x7f140cd1

    const/16 v15, 0xc

    move-object/from16 v16, v0

    const-string v0, "FORBIDDEN_PROVIDER"

    invoke-direct {v12, v15, v14, v0, v13}, Lcom/yandex/21/passport/internal/ui/social/gimap/e;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    const v13, 0x5707e7f1

    not-int v13, v13

    add-int/lit8 v13, v13, 0xf

    new-instance v13, Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    const-string v0, "auth error: rate limit exceeded"

    const v14, 0x7f140ccf

    const/16 v15, 0xd

    move-object/from16 v17, v1

    const-string v1, "RATE_LIMIT_EXCEEDED"

    invoke-direct {v13, v15, v14, v1, v0}, Lcom/yandex/21/passport/internal/ui/social/gimap/e;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    filled-new-array/range {v0 .. v13}, [Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/social/gimap/e;->e:[Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const p1, 0x11f9f665

    const-string p1, " "

    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/e;->a:Ljava/lang/String;

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/e;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/social/gimap/e;
    .locals 1

    const/16 v0, 0xd08

    shr-int/lit8 v0, v0, 0x6d

    not-int v0, v0

    const-class v0, Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/ui/social/gimap/e;
    .locals 1

    const/4 v0, 0x4

    sget-object v0, Lcom/yandex/21/passport/internal/ui/social/gimap/e;->e:[Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    invoke-virtual {v0}, [Lcom/yandex/21/passport/internal/ui/social/gimap/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    return-object v0
.end method
