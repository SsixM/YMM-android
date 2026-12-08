.class public final Ln6a;
.super Lh5e;


# instance fields
.field public final synthetic a:Lk6o;

.field public final synthetic b:Ldp;


# direct methods
.method public constructor <init>(Lk6o;Ldp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6a;->a:Lk6o;

    iput-object p2, p0, Ln6a;->b:Ldp;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Ln6a;->b:Ldp;

    const/4 v0, 0x3

    sget-object v0, Lx57;->g:Ly9i;

    iput-object v0, p0, Ldp;->b:Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 2

    nop

    const/16 v0, 0x7eb7

    add-int/lit8 v0, v0, 0x5b

    mul-int/lit16 v0, v0, 0x7842

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Ln6a;->a:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ly9i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ly9i;-><init>(Z)V

    iget-object p0, p0, Ln6a;->b:Ldp;

    iput-object v0, p0, Ldp;->b:Ljava/lang/Object;

    return-void
.end method
