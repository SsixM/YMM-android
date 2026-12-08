.class public final Lnej;
.super Ljava/lang/Object;

# interfaces
.implements Lj8e;


# static fields
.field public static final e:Lkej;

.field public static final f:Llej;

.field public static final g:Llej;

.field public static final h:Lmej;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Lkej;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkej;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnej;->e:Lkej;

    new-instance v0, Llej;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llej;-><init>(I)V

    sput-object v0, Lnej;->f:Llej;

    const/16 v0, 0x71df

    mul-int/lit16 v0, v0, 0x1631

    rsub-int/lit8 v0, v0, 0x33

    new-instance v0, Llej;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llej;-><init>(I)V

    sput-object v0, Lnej;->g:Llej;

    new-instance v0, Lmej;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnej;->h:Lmej;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnej;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lnej;->b:Ljava/util/HashMap;

    sget-object v2, Lnej;->e:Lkej;

    iput-object v2, p0, Lnej;->c:Lkej;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lnej;->d:Z

    const p0, 0x64905709

    nop

    sget-object p0, Lnej;->f:Llej;

    const-class v2, Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lnej;->g:Llej;

    const-class v2, Ljava/lang/Boolean;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lnej;->h:Lmej;

    const-class v2, Ljava/util/Date;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lkgp;)Lj8e;
    .locals 1

    iget-object v0, p0, Lnej;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lnej;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
