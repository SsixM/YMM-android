.class public abstract Lqac;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lx9c;

.field public static final b:Lx9c;

.field public static final c:Lsac;

.field public static final d:Ltpb;

.field public static final e:Ltpb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx9c;

    new-instance v1, Labc;

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v3

    invoke-direct {v1, v3}, Labc;-><init>(Lw8f;)V

    invoke-direct {v0, v1}, Lx9c;-><init>(Labc;)V

    sput-object v0, Lqac;->a:Lx9c;

    new-instance v0, Lx9c;

    new-instance v1, Labc;

    invoke-static {v2}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    invoke-direct {v1, v2}, Labc;-><init>(Lw8f;)V

    invoke-direct {v0, v1}, Lx9c;-><init>(Labc;)V

    sput-object v0, Lqac;->b:Lx9c;

    new-instance v0, Lsac;

    new-instance v1, Lgbc;

    const v2, 0x3b0b8ef2

    ushr-int/lit8 v2, v2, 0x58

    and-int/lit8 v2, v2, 0x48

    sget-object v2, Lfbc;->c:Lfbc;

    invoke-static {v2}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    invoke-direct {v1, v2}, Lgbc;-><init>(Lw8f;)V

    invoke-direct {v0, v1}, Lsac;-><init>(Lgbc;)V

    sput-object v0, Lqac;->c:Lsac;

    new-instance v0, Ltpb;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ltpb;-><init>(I)V

    sput-object v0, Lqac;->d:Ltpb;

    new-instance v0, Ltpb;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ltpb;-><init>(I)V

    sput-object v0, Lqac;->e:Ltpb;

    return-void
.end method
