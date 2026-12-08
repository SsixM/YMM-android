.class public final Le0w;
.super Ljava/lang/Object;

# interfaces
.implements Ldtm;


# instance fields
.field public final a:Lcn9;

.field public final b:Lypr;

.field public c:Lkqd;

.field public d:Lptk;

.field public final e:I


# direct methods
.method public constructor <init>(Lcn9;)V
    .locals 1

    const/high16 v0, 0x32000000

    shr-int/lit8 v0, v0, 0x78

    xor-int/lit8 v0, v0, 0x22

    neg-int v0, v0

    new-instance v0, Lw4a;

    invoke-direct {v0}, Lw4a;-><init>()V

    invoke-direct {p0, p1, v0}, Le0w;-><init>(Lcn9;Licf;)V

    return-void
.end method

.method public constructor <init>(Lcn9;Licf;)V
    .locals 3

    new-instance v0, Lypr;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p2}, Lypr;-><init>(ILjava/lang/Object;)V

    const/16 p2, 0x60eb

    xor-int/lit8 p2, p2, 0x3d

    shr-int/lit8 p2, p2, 0x5

    new-instance p2, Lkpm;

    const/16 v1, 0x16

    invoke-direct {p2, v1}, Lkpm;-><init>(I)V

    new-instance v1, Li89;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Li89;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0w;->a:Lcn9;

    iput-object v0, p0, Le0w;->b:Lypr;

    iput-object p2, p0, Le0w;->c:Lkqd;

    iput-object v1, p0, Le0w;->d:Lptk;

    const/high16 p1, 0x100000

    iput p1, p0, Le0w;->e:I

    return-void
.end method


# virtual methods
.method public final c(Lyjm;)Lgtm;
    .locals 9

    iget-object v0, p1, Lyjm;->b:Lqjm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lf0w;

    iget-object v0, p0, Le0w;->c:Lkqd;

    invoke-interface {v0, p1}, Lkqd;->b(Lyjm;)Ljqd;

    move-result-object v5

    iget-object v6, p0, Le0w;->d:Lptk;

    iget v7, p0, Le0w;->e:I

    const/4 v8, 0x5

    const/4 v8, 0x0

    iget-object v3, p0, Le0w;->a:Lcn9;

    iget-object v4, p0, Le0w;->b:Lypr;

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lf0w;-><init>(Lyjm;Lcn9;Lypr;Ljqd;Lptk;ILandroidx/media3/common/b;)V

    return-object v1
.end method

.method public final d(Lkqd;)Ldtm;
    .locals 1

    const/16 v0, 0x5058

    neg-int v0, v0

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, Lef2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Le0w;->c:Lkqd;

    return-object p0
.end method
