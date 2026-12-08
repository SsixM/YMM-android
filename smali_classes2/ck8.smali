.class public final Lck8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Loa40;

.field public static final b:Lol30;

.field public static final c:Lnd30;

.field public static final d:Lml30;

.field public static final e:Ldo30;

.field public static final f:Livf;

.field public static final g:Lvc30;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loa40;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Loa40;-><init>(I)V

    sput-object v0, Lck8;->a:Loa40;

    new-instance v0, Lol30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lck8;->b:Lol30;

    const/high16 v0, 0x5b600000

    move v0, v0

    rsub-int/lit8 v0, v0, 0x7

    new-instance v0, Lnd30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lck8;->c:Lnd30;

    new-instance v0, Lml30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lck8;->d:Lml30;

    new-instance v0, Ldo30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lck8;->e:Ldo30;

    new-instance v0, Livf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lck8;->f:Livf;

    new-instance v0, Lvc30;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lvc30;-><init>(I)V

    sput-object v0, Lck8;->g:Lvc30;

    return-void
.end method
