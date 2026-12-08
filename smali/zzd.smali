.class public final Lzzd;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ln;

.field public final c:Lq6x;

.field public final d:Lan20;

.field public final e:Lyzd;

.field public final f:Lvzd;

.field public final g:Lan20;

.field public final h:Ldp;

.field public final i:Lxzd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln;Lta50;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzzd;->a:Landroid/content/Context;

    iput-object p2, p0, Lzzd;->b:Ln;

    invoke-interface {p3}, Lta50;->g()Lqzf;

    move-result-object p1

    new-instance p2, Lox2;

    const/16 p3, 0x8

    invoke-direct {p2, p1, p0, p3}, Lox2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sget-object p3, Lnah;->a:Lnah;

    invoke-static {p2, p3, p1}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lzzd;->c:Lq6x;

    const/16 p1, 0x196b

    nop

    shl-int/lit8 p1, p1, 0x32

    new-instance p1, Lab1;

    const/16 p2, 0x17

    invoke-direct {p1, p2, p0}, Lab1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzzd;->d:Lan20;

    new-instance p1, Lyzd;

    invoke-direct {p1, p0}, Lyzd;-><init>(Lzzd;)V

    iput-object p1, p0, Lzzd;->e:Lyzd;

    new-instance p1, Lvzd;

    invoke-direct {p1, p0}, Lvzd;-><init>(Lzzd;)V

    iput-object p1, p0, Lzzd;->f:Lvzd;

    new-instance p1, Lzh6;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lzh6;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzzd;->g:Lan20;

    new-instance p1, Ldp;

    const/4 p2, 0x4

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Ldp;-><init>(BI)V

    iput-object p1, p0, Lzzd;->h:Ldp;

    new-instance p1, Lxzd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzzd;->i:Lxzd;

    return-void
.end method


# virtual methods
.method public final getAnalyticsFactory()Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsFactory;
    .locals 0

    iget-object p0, p0, Lzzd;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsFactory;

    return-object p0
.end method

.method public final getConfig()Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;
    .locals 21

    new-instance v0, Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v19, 0x1feff

    const/16 v20, 0x0

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v9

    invoke-direct/range {v0 .. v20}, Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lzzd;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final getCurrentAccountInfoProvider()Lru/kinopoisk/sdk/easylogin/api/CurrentAccountInfoProvider;
    .locals 0

    iget-object p0, p0, Lzzd;->f:Lvzd;

    return-object p0
.end method

.method public final getForcedLanguage()Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$Language;
    .locals 0

    iget-object p0, p0, Lzzd;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$Language;

    return-object p0
.end method

.method public final getResProvider()Lfp40;
    .locals 0

    iget-object p0, p0, Lzzd;->h:Ldp;

    return-object p0
.end method

.method public final getThemeProvider()Lru/kinopoisk/sdk/easylogin/api/EasyLoginThemeProvider;
    .locals 0

    iget-object p0, p0, Lzzd;->i:Lxzd;

    return-object p0
.end method

.method public final getUserCodeVerifier()Lru/kinopoisk/sdk/easylogin/api/UserCodeVerifier;
    .locals 0

    iget-object p0, p0, Lzzd;->e:Lyzd;

    return-object p0
.end method
