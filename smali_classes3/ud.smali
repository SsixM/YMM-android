.class public final Lud;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lcom/yandex/music/shared/utils/localization/GeoRegion;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lud;

    sget-object v6, Lcom/yandex/music/shared/utils/localization/GeoRegion;->b:Lcom/yandex/music/shared/utils/localization/GeoRegion;

    const/4 v9, 0x0

    sget-object v10, Lv6e;->a:Lv6e;

    const-string v1, ""

    const v2, 0xe673c56

    and-int/lit8 v2, v2, 0x55

    const-string v2, ""

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lud;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yandex/music/shared/utils/localization/GeoRegion;ZZZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yandex/music/shared/utils/localization/GeoRegion;ZZZLjava/util/List;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud;->a:Ljava/lang/String;

    iput-object p2, p0, Lud;->b:Ljava/lang/String;

    iput-object p3, p0, Lud;->c:Ljava/lang/String;

    iput-object p4, p0, Lud;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lud;->e:Z

    iput-object p6, p0, Lud;->f:Lcom/yandex/music/shared/utils/localization/GeoRegion;

    iput-boolean p7, p0, Lud;->g:Z

    iput-boolean p8, p0, Lud;->h:Z

    iput-boolean p9, p0, Lud;->i:Z

    iput-object p10, p0, Lud;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lud;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lud;->a:Ljava/lang/String;

    return-object p0
.end method
