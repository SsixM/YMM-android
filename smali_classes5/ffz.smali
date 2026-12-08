.class public final Lffz;
.super Lqf9;


# static fields
.field private static final serialVersionUID:J = 0xf52a9538bcf62d4L


# instance fields
.field public final g:Lgfz;


# direct methods
.method public constructor <init>(Lgfz;)V
    .locals 0

    invoke-direct {p0}, Lqf9;-><init>()V

    iput-object p1, p0, Lffz;->g:Lgfz;

    return-void
.end method


# virtual methods
.method public final f(Lof9;)V
    .locals 0

    iput-object p1, p0, Lqf9;->b:Lsf9;

    iget-object p1, p0, Lqf9;->b:Lsf9;

    if-nez p1, :cond_0

    iget-object p0, p0, Lffz;->g:Lgfz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
