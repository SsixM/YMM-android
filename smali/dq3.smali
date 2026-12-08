.class public final synthetic Ldq3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Laut;

.field public final synthetic b:Lb4n;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkhe;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Laut;Lb4n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkhe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq3;->a:Laut;

    iput-object p2, p0, Ldq3;->b:Lb4n;

    iput-object p3, p0, Ldq3;->c:Ljava/lang/String;

    iput-object p4, p0, Ldq3;->d:Ljava/lang/String;

    iput-object p5, p0, Ldq3;->e:Ljava/lang/String;

    iput-object p6, p0, Ldq3;->f:Ljava/lang/String;

    iput-object p7, p0, Ldq3;->g:Lkhe;

    iput-object p8, p0, Ldq3;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Ldq3;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ldq3;->a:Laut;

    iget-object v2, v0, Laut;->a:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Ldq3;->g:Lkhe;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x4465

    or-int/lit16 v1, v1, 0x58c1

    shr-int/lit8 v1, v1, 0x2f

    new-instance v1, Lm4n;

    iget-object v3, p0, Ldq3;->b:Lb4n;

    iget-object v4, p0, Ldq3;->c:Ljava/lang/String;

    iget-object v5, p0, Ldq3;->d:Ljava/lang/String;

    iget-object v6, p0, Ldq3;->e:Ljava/lang/String;

    iget-object v7, p0, Ldq3;->f:Ljava/lang/String;

    iget-object v9, p0, Ldq3;->h:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Ldq3;->i:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v1 .. v10}, Ldp3;-><init>(Landroid/content/Context;Lb4n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkhe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
