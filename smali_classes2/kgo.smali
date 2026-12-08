.class public abstract Lkgo;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lego;

.field public static final c:Lego;

.field public static final d:Lego;

.field public static final e:Lego;

.field public static final f:Lego;

.field public static final g:Lego;

.field public static final h:Lego;

.field public static final i:Lego;

.field public static final j:Lego;

.field public static final k:Lego;

.field public static final l:Lego;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lego;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lego;-><init>(IZ)V

    sput-object v0, Lkgo;->b:Lego;

    new-instance v0, Lego;

    const/16 v1, 0x8

    invoke-direct {v0, v1, v2}, Lego;-><init>(IZ)V

    sput-object v0, Lkgo;->c:Lego;

    new-instance v0, Lego;

    const/4 v1, 0x4

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lego;-><init>(IZ)V

    sput-object v0, Lkgo;->d:Lego;

    new-instance v0, Lego;

    const/4 v1, 0x5

    mul-int/lit16 v1, v1, 0x5d4

    xor-int/lit16 v1, v1, 0x6c56

    const/4 v1, 0x7

    invoke-direct {v0, v1, v2}, Lego;-><init>(IZ)V

    sput-object v0, Lkgo;->e:Lego;

    new-instance v0, Lego;

    const/4 v1, 0x6

    invoke-direct {v0, v1, v3}, Lego;-><init>(IZ)V

    sput-object v0, Lkgo;->f:Lego;

    new-instance v0, Lego;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2}, Lego;-><init>(IZ)V

    sput-object v0, Lkgo;->g:Lego;

    new-instance v0, Lego;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v3}, Lego;-><init>(IZ)V

    sput-object v0, Lkgo;->h:Lego;

    new-instance v0, Lego;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v2}, Lego;-><init>(IZ)V

    sput-object v0, Lkgo;->i:Lego;

    new-instance v0, Lego;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v3}, Lego;-><init>(IZ)V

    sput-object v0, Lkgo;->j:Lego;

    new-instance v0, Lego;

    const/16 v1, 0xa

    invoke-direct {v0, v1, v3}, Lego;-><init>(IZ)V

    sput-object v0, Lkgo;->k:Lego;

    new-instance v0, Lego;

    const/16 v1, 0x9

    invoke-direct {v0, v1, v3}, Lego;-><init>(IZ)V

    sput-object v0, Lkgo;->l:Lego;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkgo;->a:Z

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lkgo;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lkgo;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
